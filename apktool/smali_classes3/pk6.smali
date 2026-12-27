.class public abstract Lpk6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-wide v0, Le11;->y:J

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v0

    sput-wide v0, Lpk6;->a:J

    return-void
.end method

.method public static final a(Lnw2;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 16

    move/from16 v3, p2

    move/from16 v8, p5

    move-object/from16 v9, p4

    check-cast v9, Lh61;

    const v0, -0x6680a0e5

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v9, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v9, v3}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    move-object/from16 v4, p3

    if-nez v1, :cond_7

    invoke-virtual {v9, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    move v12, v0

    and-int/lit16 v0, v12, 0x493

    const/16 v1, 0x492

    const/4 v13, 0x0

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    move v0, v13

    :goto_5
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v9, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v15, Ls47;->f:Lb80;

    const/high16 v0, 0x42300000    # 44.0f

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, La61;->a:Lxj0;

    if-ne v2, v5, :cond_9

    invoke-static {v9}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v2

    :cond_9
    check-cast v2, Lqa4;

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v6, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v14, v6

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v7}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    invoke-static {v15, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v2, v9, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v9, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v5, v9, Lh61;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v9, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_6
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v9, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v9, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v9, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v9, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v9, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v0, Le11;->r:J

    if-eqz p2, :cond_b

    const v2, 0x3f4ccccd    # 0.8f

    goto :goto_7

    :cond_b
    const v2, 0x3e4ccccd    # 0.2f

    :goto_7
    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v3

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v14, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v0, v0, 0x180

    and-int/lit8 v1, v12, 0x70

    or-int v6, v0, v1

    const/4 v7, 0x0

    move-object v5, v9

    move-object v0, v10

    move-object v1, v11

    invoke-static/range {v0 .. v7}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    goto :goto_8

    :cond_c
    move-object v5, v9

    invoke-virtual {v5}, Lh61;->X()V

    :goto_8
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lsl4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v8

    invoke-direct/range {v0 .. v5}, Lsl4;-><init>(Lnw2;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final b(ZLb61;I)V
    .locals 6

    check-cast p1, Lh61;

    const v0, 0x3f94212f

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    sget-object v0, Lwy5;->a:Lwy5;

    invoke-virtual {p1, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p1, p0}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0}, Luy5;->a(Lu84;)Lu84;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v0

    if-eqz p0, :cond_5

    sget-wide v1, Lpk6;->a:J

    goto :goto_4

    :cond_5
    sget-wide v1, Lb11;->h:J

    :goto_4
    sget-object v5, Lwo0;->B:Lnr2;

    invoke-static {v0, v1, v2, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v3, p1, v0}, Lfe0;->a(ILb61;Lu84;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lh61;->X()V

    :goto_5
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lfl5;

    invoke-direct {v0, p2, p0, v4}, Lfl5;-><init>(IZI)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final c(Llk6$b;ZZLu84;Lb61;I)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v5, 0x29c71e96

    invoke-virtual {v0, v5}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v0, v3}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v6, v8, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v10

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Ls47;->f:Lb80;

    const/high16 v8, 0x42300000    # 44.0f

    invoke-static {v4, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v8

    invoke-static {v6, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v11, v0, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v0, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v14, v0, Lh61;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v0, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v0, v6, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v0, v11, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v0, v11}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v0, v15, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 p4, 0x10

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v7, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    const/high16 v9, 0x42100000    # 36.0f

    invoke-static {v8, v9}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v8

    sget-object v9, Lx33;->c:Liu;

    sget-object v1, Ls47;->o:La80;

    invoke-static {v9, v1, v0, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    move-object/from16 v18, v11

    iget-wide v10, v0, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v0, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v9, v0, Lh61;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    invoke-static {v0, v14, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-static {v10, v0, v12, v0, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v15, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x70

    const/4 v6, 0x6

    or-int/2addr v1, v6

    invoke-static {v2, v0, v1}, Lpk6;->b(ZLb61;I)V

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v6

    invoke-static {v3, v0, v1}, Lpk6;->b(ZLb61;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    const v5, 0x2111df66

    if-eqz p0, :cond_e

    const v6, 0x2268b3ab

    invoke-virtual {v0, v6}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Llk6$b;->getType()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lrk6;->NORMAL:Lrk6;

    invoke-virtual {v8}, Lrk6;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-wide v8, Le11;->y:J

    new-instance v6, Lb11;

    invoke-direct {v6, v8, v9}, Lb11;-><init>(J)V

    goto :goto_7

    :cond_7
    invoke-virtual/range {p0 .. p0}, Llk6$b;->getType()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lrk6;->FREEZE:Lrk6;

    invoke-virtual {v8}, Lrk6;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-wide v8, Le11;->x:J

    new-instance v6, Lb11;

    invoke-direct {v6, v8, v9}, Lb11;-><init>(J)V

    goto :goto_7

    :cond_8
    invoke-virtual/range {p0 .. p0}, Llk6$b;->isToday()Z

    move-result v6

    if-eqz v6, :cond_9

    sget-wide v8, Le11;->q:J

    new-instance v6, Lb11;

    invoke-direct {v6, v8, v9}, Lb11;-><init>(J)V

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_a

    const v8, 0x226d2460

    invoke-virtual {v0, v8}, Lh61;->e0(I)V

    const/high16 v8, 0x42100000    # 36.0f

    invoke-static {v7, v8}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v8

    iget-wide v9, v6, Lb11;->a:J

    sget-object v6, Lmy5;->a:Lly5;

    invoke-static {v8, v9, v10, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v9, v0, v6}, Lfe0;->a(ILb61;Lu84;)V

    :goto_8
    invoke-virtual {v0, v9}, Lh61;->q(Z)V

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    invoke-virtual {v0, v5}, Lh61;->e0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual/range {p0 .. p0}, Llk6$b;->isToday()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual/range {p0 .. p0}, Llk6$b;->isInStreak()Z

    move-result v6

    if-eqz v6, :cond_b

    const v5, 0x22722da9

    invoke-virtual {v0, v5}, Lh61;->e0(I)V

    const/high16 v5, 0x42380000    # 46.0f

    invoke-static {v7, v5}, Lec6;->j(Lu84;F)Lu84;

    move-result-object v5

    sget-wide v6, Le11;->r:J

    sget-object v8, Lmy5;->a:Lly5;

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v5, v10, v6, v7, v8}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v9, v0, v5}, Lfe0;->a(ILb61;Lu84;)V

    :goto_a
    invoke-virtual {v0, v9}, Lh61;->q(Z)V

    goto :goto_b

    :cond_b
    const/4 v9, 0x0

    invoke-virtual {v0, v5}, Lh61;->e0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual/range {p0 .. p0}, Llk6$b;->getNumber()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Llk6$b;->isInStreak()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual/range {p0 .. p0}, Llk6$b;->isToday()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_d

    :cond_c
    sget-wide v6, Lb11;->d:J

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v6, v7, v8}, Lb11;->c(JF)J

    move-result-wide v6

    :goto_c
    move-wide v7, v6

    goto :goto_e

    :cond_d
    :goto_d
    sget-wide v6, Lb11;->d:J

    goto :goto_c

    :goto_e
    invoke-static/range {p4 .. p4}, Lfr4;->q0(I)J

    move-result-wide v10

    sget-object v13, Lfb2;->m:Lfb2;

    const/16 v28, 0x0

    const v29, 0x3ffaa

    const/4 v6, 0x0

    move/from16 v19, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    const v27, 0x186000

    move/from16 v30, v26

    move-object/from16 v26, v0

    move/from16 v0, v30

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v6, v26

    :goto_f
    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    goto :goto_10

    :cond_e
    move-object v6, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v5}, Lh61;->e0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v6, v1}, Lh61;->q(Z)V

    goto :goto_11

    :cond_f
    move-object v6, v0

    invoke-virtual {v6}, Lh61;->X()V

    :goto_11
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lej2;

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lej2;-><init>(Llk6$b;ZZLu84;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final d(ILkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 41

    move/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move/from16 v10, p4

    move-object/from16 v11, p3

    check-cast v11, Lh61;

    const v1, 0x771e5a02

    invoke-virtual {v11, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v11, v0}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    const/16 v36, 0x10

    if-nez v2, :cond_3

    invoke-virtual {v11, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    move/from16 v2, v36

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v2, v3, :cond_6

    move v2, v13

    goto :goto_4

    :cond_6
    move v2, v14

    :goto_4
    and-int/2addr v1, v13

    invoke-virtual {v11, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v15, Ls47;->p:La80;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    sget-wide v3, Le11;->k1:J

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v6

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v2, v8, v3, v4, v6}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v2

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-ne v3, v4, :cond_7

    invoke-static {v11}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v3

    :cond_7
    check-cast v3, Lqa4;

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v4, v1

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    move/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v17, v5

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v1

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v1, v7}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v1

    sget-object v8, Lx33;->c:Liu;

    const/16 v2, 0x30

    invoke-static {v8, v15, v11, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v4, v11, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v11, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v2, v11, Lh61;->S:Z

    if-eqz v2, :cond_8

    invoke-virtual {v11, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_5
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v11, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v11, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v11, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v11, v4}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v16, v15

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v11, v15, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v12, 0x42580000    # 54.0f

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v7, v1, v12}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v12, Ls47;->f:Lb80;

    invoke-static {v12, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v12

    iget-wide v13, v11, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v11, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v9, v11, Lh61;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v11, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_6
    invoke-static {v11, v2, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v5, v11, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v15, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-lez v0, :cond_a

    const v1, -0x1209ac7a

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    move-object v1, v5

    const/16 v5, 0x180

    move-object v9, v6

    const/4 v6, 0x3

    move-object v12, v1

    const/4 v1, 0x0

    move-object v13, v2

    const/4 v2, 0x0

    move-object v14, v3

    const/4 v3, 0x0

    move-object v10, v14

    move-object v14, v4

    move-object v4, v11

    move-object v11, v13

    move-object v13, v12

    move-object v12, v10

    const/16 v10, 0x30

    invoke-static/range {v1 .. v6}, Lku4;->f(Lu84;Lmn6;ZLb61;II)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    const/4 v3, 0x1

    goto :goto_7

    :cond_a
    move-object v12, v3

    move-object v14, v4

    move-object v13, v5

    move-object v9, v6

    move-object v4, v11

    const/4 v1, 0x0

    const/16 v10, 0x30

    move-object v11, v2

    const v2, -0x12088eb2

    invoke-virtual {v4, v2}, Lh61;->e0(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v3, v4, v2}, Lku4;->d(IILb61;Lu84;)V

    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    :goto_7
    invoke-virtual {v4, v3}, Lh61;->q(Z)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v7, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v4, v5}, Lht4;->e(Lb61;Lu84;)V

    new-instance v2, Llu;

    new-instance v5, Lx41;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v2, v6, v3, v5}, Llu;-><init>(FZLif2;)V

    new-instance v5, Lae3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v3}, Lae3;-><init>(FZ)V

    sget-object v1, Ls47;->r:Lz70;

    const/4 v3, 0x6

    invoke-static {v2, v1, v4, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v2, v4, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v4, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v6, v4, Lh61;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v4, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_8
    invoke-static {v4, v11, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v13, v4, v14}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v4, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f1104d0

    invoke-static {v4, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    move-object v2, v13

    move-object v3, v14

    sget-wide v13, Le11;->r:J

    const/16 v5, 0x12

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v5

    const/16 v17, 0x0

    sget-object v19, Lfb2;->m:Lfb2;

    const/16 v34, 0x0

    const v35, 0x3ffaa

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/16 v22, 0x1

    const/16 v18, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    move/from16 v25, v22

    const-wide/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    move-object/from16 v28, v26

    const-wide/16 v25, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move/from16 v32, v29

    const/16 v29, 0x0

    move-object/from16 v33, v30

    const/16 v30, 0x0

    move-object/from16 v37, v31

    const/16 v31, 0x0

    move-object/from16 v38, v33

    const v33, 0x186180

    move-object/from16 v32, v4

    move/from16 v0, v17

    move-object v4, v2

    move-object v2, v11

    move-object v11, v1

    move-object/from16 v1, v16

    move-wide/from16 v16, v5

    move-object/from16 v6, v38

    move-object v5, v3

    move-object/from16 v3, v37

    invoke-static/range {v11 .. v35}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v21, v19

    move-object/from16 v11, v32

    invoke-static {v8, v1, v11, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v11, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v13, v11, Lh61;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v11, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_9
    invoke-static {v11, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v4, v11, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v6, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f080182

    invoke-static {v1, v11, v0}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v7, v3, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v2

    if-lez p0, :cond_d

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_d
    const v3, 0x3ecccccd    # 0.4f

    :goto_a
    invoke-static {v2, v3}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v13

    const/16 v19, 0x6038

    const/16 v20, 0x68

    const/4 v12, 0x0

    const/4 v14, 0x0

    sget-object v15, Lrb1;->b:Lxj0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v11

    move-object v11, v1

    invoke-static/range {v11 .. v20}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v4, v18

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v7, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v4, v1}, Lht4;->e(Lb61;Lu84;)V

    if-nez p0, :cond_e

    const v1, 0x243eed91

    const v2, 0x7f1104e9

    invoke-static {v4, v1, v2, v4, v0}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    move/from16 v9, p0

    move-object v11, v0

    goto :goto_b

    :cond_e
    const v1, 0x243ef68f

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f0f001a

    move/from16 v9, p0

    invoke-static {v2, v9, v1, v4}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    move-object v11, v1

    :goto_b
    if-lez v9, :cond_f

    sget-wide v0, Lb11;->g:J

    :goto_c
    move-wide v13, v0

    goto :goto_d

    :cond_f
    sget-wide v0, Lb11;->d:J

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v0

    goto :goto_c

    :goto_d
    invoke-static/range {v36 .. v36}, Lfr4;->q0(I)J

    move-result-wide v16

    const/16 v34, 0x6180

    const v35, 0x3afaa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v21

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186000

    move-object/from16 v32, v4

    invoke-static/range {v11 .. v35}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v7, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v4, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {}, Lm34;->K()Lnw2;

    move-result-object v1

    sget-wide v2, Lb11;->d:J

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v2, v3, v5}, Lb11;->c(JF)J

    move-result-wide v2

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v7, v5}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v5

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    move-wide/from16 v39, v2

    move-object v3, v5

    move-wide/from16 v4, v39

    const/4 v2, 0x0

    move-object/from16 v10, p1

    move-object/from16 v6, v32

    invoke-static/range {v1 .. v8}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    move-object v4, v6

    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    goto :goto_e

    :cond_10
    move v9, v0

    move-object v10, v7

    move-object v4, v11

    invoke-virtual {v4}, Lh61;->X()V

    :goto_e
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lnk6;

    move-object/from16 v2, p2

    move/from16 v3, p4

    invoke-direct {v1, v9, v3, v2, v10}, Lnk6;-><init>(IILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static final e(IILb61;Z)V
    .locals 32

    move/from16 v0, p0

    move/from16 v2, p3

    move-object/from16 v10, p2

    check-cast v10, Lh61;

    const v3, 0xdaac152

    invoke-virtual {v10, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, p1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v0}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p1, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p1

    :goto_1
    and-int/lit8 v4, p1, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v2}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v10, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    if-lez v0, :cond_5

    if-eqz v2, :cond_5

    move/from16 v28, v7

    goto :goto_4

    :cond_5
    move/from16 v28, v6

    :goto_4
    sget-object v4, Ls47;->p:La80;

    sget-object v11, Lr84;->b:Lr84;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v11, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    sget-wide v12, Le11;->j:J

    sget-object v9, Lwo0;->B:Lnr2;

    invoke-static {v8, v12, v13, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v8

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v8, v9, v12, v9, v9}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v8

    sget-object v9, Lx33;->c:Liu;

    const/16 v12, 0x30

    invoke-static {v9, v4, v10, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v12, v10, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v14, v10, Lh61;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v10, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_5
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v10, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v10, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v10, v9, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v10, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v10, v15, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v8, Lae3;

    invoke-direct {v8, v5, v7}, Lae3;-><init>(FZ)V

    sget-object v5, Lx33;->e:Lju;

    sget-object v7, Ls47;->r:Lz70;

    invoke-static {v5, v7, v10, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v6, v10, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v10, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v10}, Lh61;->i0()V

    move/from16 v16, v3

    iget-boolean v3, v10, Lh61;->S:Z

    if-eqz v3, :cond_7

    invoke-virtual {v10, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_6
    invoke-static {v10, v14, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v12, v10, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v15, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v28, :cond_8

    sget-wide v3, Le11;->h:J

    goto :goto_7

    :cond_8
    sget-wide v3, Le11;->q:J

    :goto_7
    and-int/lit8 v5, v16, 0xe

    invoke-static {v0, v5, v3, v4, v10}, Lpk6;->h(IIJLb61;)V

    const v3, 0x7f0f001b

    invoke-static {v3, v10, v0}, Lis4;->C(ILb61;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v28, :cond_9

    sget-wide v4, Le11;->x:J

    :goto_8
    move-wide v5, v4

    goto :goto_9

    :cond_9
    sget-wide v4, Lb11;->d:J

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v4, v5, v6}, Lb11;->c(JF)J

    move-result-wide v4

    goto :goto_8

    :goto_9
    const/16 v4, 0x14

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v8

    sget-object v4, Lfb2;->m:Lfb2;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/high16 v12, 0x40a00000    # 5.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    const/16 v26, 0x0

    const v27, 0x3ffa8

    move-object v12, v11

    move-object v11, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const-wide/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move/from16 v31, v25

    const v25, 0x186030

    move-object/from16 v1, v29

    move/from16 v0, v31

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v10, v3}, Lht4;->e(Lb61;Lu84;)V

    const v3, 0x7f08005b

    const/4 v4, 0x0

    invoke-static {v3, v10, v4}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v3

    if-eqz v28, :cond_a

    const/4 v4, 0x0

    move-object v9, v4

    goto :goto_a

    :cond_a
    invoke-static {}, Lha0;->u()[F

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lha0;->Q([FF)V

    new-instance v5, Lg11;

    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v6, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v5, v6}, Ld11;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v4, v5, Lg11;->b:[F

    move-object v9, v5

    :goto_a
    if-eqz v28, :cond_b

    move/from16 v8, v29

    goto :goto_b

    :cond_b
    const v5, 0x3eb33333    # 0.35f

    move v8, v5

    :goto_b
    const/high16 v4, 0x42d00000    # 104.0f

    const/high16 v5, 0x42f40000    # 122.0f

    invoke-static {v1, v4, v5}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v5

    const/16 v11, 0x61b8

    const/16 v12, 0x8

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Lrb1;->b:Lxj0;

    invoke-static/range {v3 .. v12}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    goto :goto_c

    :cond_c
    invoke-virtual {v10}, Lh61;->X()V

    :goto_c
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lmk6;

    move/from16 v3, p0

    move/from16 v4, p1

    invoke-direct {v1, v3, v2, v4}, Lmk6;-><init>(IZI)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final f(Ljava/util/List;Llk6;Lb61;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    sget-object v3, Ls47;->o:La80;

    sget-object v4, Lx33;->c:Liu;

    move-object/from16 v9, p2

    check-cast v9, Lh61;

    const v5, 0x7cedd3f7

    invoke-virtual {v9, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v2, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v9, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit8 v7, v5, 0x13

    const/16 v8, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v8, :cond_4

    move v7, v11

    goto :goto_3

    :cond_4
    move v7, v10

    :goto_3
    and-int/2addr v5, v11

    invoke-virtual {v9, v5, v7}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v5, Llu;

    new-instance v7, Lx41;

    invoke-direct {v7, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v5, v6, v11, v7}, Llu;-><init>(FZLif2;)V

    sget-object v12, Lr84;->b:Lr84;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v12, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    sget-wide v13, Le11;->k1:J

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15}, Lmy5;->b(F)Lly5;

    move-result-object v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v8, v7, v13, v14, v6}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v6, v7, v15}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v6

    sget-object v7, Ls47;->r:Lz70;

    const/4 v8, 0x6

    invoke-static {v5, v7, v9, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v7, v9, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v9, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v14, v9, Lh61;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v9, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_4
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v9, v14, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v9, v5, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v9, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v9, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v9, v15, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v6, v15

    const/4 v15, 0x0

    const/16 v17, 0x7

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object v1, v6

    move-object/from16 v6, v18

    move-object/from16 v11, v19

    const/high16 v16, 0x40c00000    # 6.0f

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    invoke-static {v4, v3, v9, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v14

    iget-wide v10, v9, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v9, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v15, v9, Lh61;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v9, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v6, v19

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Lh61;->r0()V

    goto :goto_5

    :goto_6
    invoke-static {v9, v6, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v8, v9, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    const v5, -0x682ae368

    invoke-static {v9, v13, v1, v5, v0}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-wide v6, Lb11;->d:J

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v6, v7, v8}, Lb11;->c(JF)J

    move-result-wide v7

    const/16 v6, 0xe

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v10

    sget-object v13, Lfb2;->m:Lfb2;

    new-instance v6, Lae3;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v6, v14, v15}, Lae3;-><init>(FZ)V

    new-instance v14, Ll67;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Ll67;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x3fba8

    move-object/from16 v26, v9

    const/4 v9, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v18, v14

    const/16 v17, 0x1

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/16 v20, 0x0

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v19

    move/from16 v23, v20

    const-wide/16 v19, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x0

    move/from16 v32, v27

    const v27, 0x186180

    move-object/from16 v33, v1

    move-object/from16 v34, v31

    move/from16 v1, v32

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v9, v26

    move-object/from16 v1, v33

    move-object/from16 v12, v34

    goto :goto_7

    :cond_7
    move-object/from16 v34, v12

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    const v5, 0x394f4902

    invoke-virtual {v9, v5}, Lh61;->e0(I)V

    invoke-virtual/range {p1 .. p1}, Llk6;->getWeeks()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    invoke-static {v4, v3, v9, v1}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    iget-wide v6, v9, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v7

    move-object/from16 v13, v34

    invoke-static {v9, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v14, v9, Lh61;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v9, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_9
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v9, v10, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v9, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v9, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v9, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    const v6, -0x2e4b6f76

    invoke-static {v9, v8, v5, v6, v12}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v14

    move v10, v1

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v10, 0x1

    if-ltz v10, :cond_c

    check-cast v5, Llk6$b;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Llk6$b;->isInStreak()Z

    move-result v7

    if-ne v7, v15, :cond_9

    move v7, v15

    goto :goto_b

    :cond_9
    move v7, v1

    :goto_b
    if-eqz v7, :cond_a

    add-int/lit8 v10, v10, -0x1

    invoke-static {v10, v12}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llk6$b;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Llk6$b;->isInStreak()Z

    move-result v8

    if-ne v8, v15, :cond_a

    move v10, v15

    goto :goto_c

    :cond_a
    move v10, v1

    :goto_c
    if-eqz v7, :cond_b

    invoke-static {v6, v12}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llk6$b;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Llk6$b;->isInStreak()Z

    move-result v7

    if-ne v7, v15, :cond_b

    move v7, v15

    goto :goto_d

    :cond_b
    move v7, v1

    :goto_d
    new-instance v8, Lae3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v8, v1, v15}, Lae3;-><init>(FZ)V

    move/from16 v17, v6

    move v6, v10

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lpk6;->c(Llk6$b;ZZLu84;Lb61;I)V

    move/from16 v10, v17

    const/4 v1, 0x0

    goto :goto_a

    :cond_c
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    move v5, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v9, v5}, Lh61;->q(Z)V

    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    move v1, v5

    move-object/from16 v34, v13

    goto/16 :goto_8

    :cond_e
    move v5, v1

    invoke-virtual {v9, v5}, Lh61;->q(Z)V

    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    goto :goto_e

    :cond_f
    invoke-virtual {v9}, Lh61;->X()V

    :goto_e
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v3, Loo;

    move-object/from16 v4, p1

    invoke-direct {v3, v0, v4, v2}, Loo;-><init>(Ljava/util/List;Llk6;I)V

    iput-object v3, v1, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final g(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 34

    move/from16 v6, p6

    move-object/from16 v4, p5

    check-cast v4, Lh61;

    const v0, -0x7b7862ed

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    move/from16 v2, p1

    invoke-virtual {v4, v2}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_5

    move/from16 v3, p2

    invoke-virtual {v4, v3}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_5
    move/from16 v3, p2

    :goto_5
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    goto :goto_7

    :cond_7
    move-object/from16 v5, p3

    :goto_7
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v4, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_8

    :cond_8
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v0, v8

    goto :goto_9

    :cond_9
    move-object/from16 v7, p4

    :goto_9
    and-int/lit16 v8, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    if-eq v8, v9, :cond_a

    move v8, v10

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    :goto_a
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v4, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v8, Ls47;->p:La80;

    sget-object v9, Lx33;->c:Liu;

    const/16 v11, 0x30

    invoke-static {v9, v8, v4, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v8

    iget-wide v11, v4, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v11

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v4, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v14, v4, Lh61;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v4, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_b
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v4, v13, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v4, v8, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v4, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v4, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v4, v8, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v8, Lb11;->d:J

    const/16 v11, 0x16

    invoke-static {v11}, Lfr4;->q0(I)J

    move-result-wide v12

    sget-object v15, Lfb2;->m:Lfb2;

    move-wide/from16 v16, v8

    new-instance v8, Lae3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v10}, Lae3;-><init>(FZ)V

    and-int/lit8 v9, v0, 0xe

    const v11, 0x186180

    or-int v29, v9, v11

    const/16 v30, 0x6180

    const v31, 0x3afa8

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-wide/from16 v32, v16

    move/from16 v17, v10

    move-wide/from16 v9, v32

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const-wide/16 v21, 0x0

    move/from16 v24, v23

    const/16 v23, 0x2

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x1

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move-object v7, v1

    move/from16 v1, v28

    move-object/from16 v28, v4

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {}, Lha0;->D()Lnw2;

    move-result-object v7

    const v8, 0x7f1104ec

    invoke-static {v4, v8}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v8

    shl-int/lit8 v9, v0, 0x3

    and-int/lit16 v9, v9, 0x380

    and-int/lit16 v10, v0, 0x1c00

    or-int/2addr v9, v10

    move-object v3, v7

    move v7, v0

    move-object v0, v3

    move-object v3, v8

    move v8, v1

    move-object v1, v3

    move-object v3, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Lpk6;->a(Lnw2;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {}, Lm34;->K()Lnw2;

    move-result-object v0

    const v1, 0x7f1104e8

    invoke-static {v4, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    and-int/lit16 v2, v7, 0x380

    shr-int/lit8 v3, v7, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int v5, v2, v3

    move/from16 v2, p2

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v5}, Lpk6;->a(Lnw2;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v4, v8}, Lh61;->q(Z)V

    goto :goto_c

    :cond_c
    invoke-virtual {v4}, Lh61;->X()V

    :goto_c
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Ldj2;

    const/4 v7, 0x7

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Ldj2;-><init>(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final h(IIJLb61;)V
    .locals 49

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v1, 0x387c4a46

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, p1, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p1, v3

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move/from16 v3, p1

    :goto_1
    and-int/lit8 v4, p1, 0x30

    move-wide/from16 v7, p2

    if-nez v4, :cond_3

    invoke-virtual {v0, v7, v8}, Lh61;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eq v4, v5, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v10, 0x3

    if-gt v5, v10, :cond_5

    const/16 v2, 0x50

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v11

    :goto_4
    move-wide/from16 v16, v11

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v2, :cond_6

    const/16 v2, 0x3e

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v11

    goto :goto_4

    :cond_6
    const/16 v2, 0x30

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v11

    goto :goto_4

    :goto_5
    sget-object v2, Lq97;->a:Lc71;

    invoke-virtual {v0, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Loa7;

    sget-object v18, Lfb2;->n:Lfb2;

    const/16 v29, 0x0

    const v30, 0xfdfff9

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v25, v16

    invoke-static/range {v13 .. v30}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v31

    sget-object v2, La71;->h:Lmi6;

    invoke-virtual {v0, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo1;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-interface {v2, v5}, Lgo1;->l0(F)F

    move-result v12

    const/high16 v2, 0x40a00000    # 5.0f

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v2}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v2

    sget-object v11, Ls47;->b:Lb80;

    invoke-static {v11, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v13, v0, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v15, v0, Lh61;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v0, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v0, v6, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v0, v6, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v0, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v0, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v11, Lxp6;

    const/16 v16, 0x0

    const/16 v17, 0x16

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v11 .. v17}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v47, 0x0

    const v48, 0xffbfff

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v40, v11

    invoke-static/range {v31 .. v48}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v20

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, La61;->a:Lxj0;

    if-ne v2, v6, :cond_8

    new-instance v2, Ltd6;

    const/16 v6, 0xf

    invoke-direct {v2, v6}, Ltd6;-><init>(I)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lue2;

    invoke-static {v5, v2}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v2

    shl-int/2addr v3, v10

    and-int/lit16 v3, v3, 0x380

    const/16 v23, 0x6c00

    const v24, 0x19ff8

    move-object/from16 v21, v0

    move-object v0, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x1

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object v1, v2

    move/from16 v22, v3

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    sget-wide v2, Lb11;->d:J

    const v24, 0x19ffa

    const/4 v1, 0x0

    const/16 v22, 0x180

    move-object/from16 v20, v31

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v0, v21

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lh61;->X()V

    :goto_7
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Lrm1;

    const/4 v6, 0x2

    move/from16 v4, p0

    move/from16 v5, p1

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Lrm1;-><init>(IIIJ)V

    iput-object v3, v0, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final i(ILjava/lang/String;Lu84;Lg41;Lb61;I)V
    .locals 29

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v1, 0x6ff37a5f

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v5

    sget-wide v9, Le11;->k1:J

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v6

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v5, v11, v9, v10, v6}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v5

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v5, v6, v9}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v5

    sget-object v6, Lx33;->c:Liu;

    sget-object v9, Ls47;->o:La80;

    invoke-static {v6, v9, v0, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v9, v0, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v0, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_4
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v0, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v0, v6, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v0, v9, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v0, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v13, Lw51;->d:Lqk;

    invoke-static {v0, v13, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v14, p3

    invoke-virtual {v14, v0, v5}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v5, 0x41000000    # 8.0f

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v15, v5}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v0, v5}, Lht4;->e(Lb61;Lu84;)V

    sget-object v5, Lx33;->e:Lju;

    sget-object v8, Ls47;->r:Lz70;

    invoke-static {v5, v8, v0, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v7, v0, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v0, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v1, v0, Lh61;->S:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5
    invoke-static {v0, v12, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v10, v0, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v13, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lb11;->d:J

    const/16 v1, 0x14

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v9

    const/16 v1, 0x18

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v18

    sget-object v12, Lfb2;->m:Lfb2;

    const/16 v27, 0x30

    const v28, 0x3f7aa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186180

    move-object/from16 v25, v0

    const/4 v0, 0x1

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v6, v7, v1}, Lb11;->c(JF)J

    move-result-wide v6

    const/16 v1, 0xe

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v9

    const-wide v4, 0x200000000L

    const v8, 0x3fa49249

    invoke-static {v4, v5, v8}, Lfr4;->x0(JF)J

    move-result-wide v18

    new-instance v8, Lst7;

    const/16 v4, 0xa

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v4

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v11

    invoke-direct {v8, v4, v5, v11, v12}, Lst7;-><init>(JJ)V

    shr-int/lit8 v2, v2, 0x3

    and-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x6180

    const/16 v27, 0x61b0

    const v28, 0x3a7e2

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x2

    const/16 v22, 0x2

    move-object/from16 v4, p1

    move/from16 v26, v1

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_6

    :cond_6
    move-object v1, v0

    invoke-virtual {v1}, Lh61;->X()V

    :goto_6
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lvk;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lvk;-><init>(ILjava/lang/String;Lu84;Lg41;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final j(IZILjava/lang/String;Ljava/util/List;Llk6;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;II)V
    .locals 31

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p12

    check-cast v0, Lh61;

    const v4, -0x6acf4465

    invoke-virtual {v0, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    and-int/lit8 v9, v13, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :cond_3
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v4, v9

    :cond_5
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v4, v15

    goto :goto_5

    :cond_7
    move-object/from16 v9, p3

    :goto_5
    and-int/lit16 v15, v13, 0x6000

    if-nez v15, :cond_9

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_6

    :cond_8
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v4, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v13

    if-nez v15, :cond_b

    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v15, 0x10000

    :goto_7
    or-int/2addr v4, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v13

    if-nez v15, :cond_d

    move/from16 v15, p6

    invoke-virtual {v0, v15}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v16, 0x80000

    :goto_8
    or-int v4, v4, v16

    goto :goto_9

    :cond_d
    move/from16 v15, p6

    :goto_9
    const/high16 v16, 0xc00000

    and-int v16, v13, v16

    move/from16 v8, p7

    if-nez v16, :cond_f

    invoke-virtual {v0, v8}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x400000

    :goto_a
    or-int v4, v4, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v13, v16

    move-object/from16 v10, p8

    if-nez v16, :cond_11

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v17, 0x2000000

    :goto_b
    or-int v4, v4, v17

    :cond_11
    const/high16 v17, 0x30000000

    and-int v17, v13, v17

    move-object/from16 v14, p9

    if-nez v17, :cond_13

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v18, 0x10000000

    :goto_c
    or-int v4, v4, v18

    :cond_13
    and-int/lit8 v18, p14, 0x6

    if-nez v18, :cond_15

    invoke-virtual {v0, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14

    const/16 v18, 0x4

    goto :goto_d

    :cond_14
    const/16 v18, 0x2

    :goto_d
    or-int v18, p14, v18

    goto :goto_e

    :cond_15
    move/from16 v18, p14

    :goto_e
    and-int/lit8 v19, p14, 0x30

    if-nez v19, :cond_17

    invoke-virtual {v0, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/16 v17, 0x20

    goto :goto_f

    :cond_16
    const/16 v17, 0x10

    :goto_f
    or-int v18, v18, v17

    :cond_17
    move/from16 v21, v18

    const v16, 0x12492493

    and-int v7, v4, v16

    move/from16 v22, v4

    const v4, 0x12492492

    if-ne v7, v4, :cond_19

    and-int/lit8 v4, v21, 0x13

    const/16 v7, 0x12

    if-eq v4, v7, :cond_18

    goto :goto_10

    :cond_18
    const/4 v4, 0x0

    goto :goto_11

    :cond_19
    :goto_10
    const/4 v4, 0x1

    :goto_11
    and-int/lit8 v7, v22, 0x1

    invoke-virtual {v0, v7, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v4, Lec6;->c:Lg32;

    sget-wide v8, Le11;->a:J

    sget-object v7, Lwo0;->B:Lnr2;

    invoke-static {v4, v8, v9, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    sget-object v8, Lx33;->e:Lju;

    sget-object v9, Ls47;->r:Lz70;

    const/4 v7, 0x0

    invoke-static {v8, v9, v0, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v10

    iget-wide v13, v0, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    move/from16 v18, v7

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_1a

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_12
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v0, v7, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v0, v10, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v18, v7

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v0, v13, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v0, v13}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v0, v3, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v4, v21, 0x3

    move/from16 v19, v4

    const/16 v23, 0xe

    and-int/lit8 v4, v19, 0xe

    invoke-static {v12, v0, v4}, Lpk6;->l(Lkotlin/jvm/functions/Function0;Lb61;I)V

    new-instance v4, Lae3;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v4, v12, v15}, Lae3;-><init>(FZ)V

    move-object/from16 v12, v18

    invoke-static {v0}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v15

    move/from16 v11, v23

    const/4 v5, 0x0

    invoke-static {v4, v15, v5, v11}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v4

    invoke-static {v4}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v4

    invoke-static {v8, v9, v0, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    move-object v11, v9

    iget-wide v8, v0, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v15, v0, Lh61;->S:Z

    if-eqz v15, :cond_1b

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_13
    invoke-static {v0, v12, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v7, v0, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v3, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v4, v22, 0x7e

    invoke-static {v1, v4, v0, v2}, Lpk6;->e(IILb61;Z)V

    new-instance v4, Llu;

    new-instance v5, Lx41;

    const/4 v8, 0x4

    invoke-direct {v5, v8}, Lx41;-><init>(I)V

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v15, 0x1

    invoke-direct {v4, v8, v15, v5}, Llu;-><init>(FZLif2;)V

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v15, 0x42000000    # 32.0f

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v8, v9, v8, v15}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v4, v11, v0, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    move-object v11, v10

    iget-wide v9, v0, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v0, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v15, v0, Lh61;->S:Z

    if-eqz v15, :cond_1c

    invoke-virtual {v0, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_14
    invoke-static {v0, v12, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v7, v0, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v4, v22, 0x9

    const/16 v23, 0xe

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v8, v22, 0xf

    and-int/lit8 v9, v8, 0x70

    or-int/2addr v4, v9

    and-int/lit16 v9, v8, 0x380

    or-int/2addr v4, v9

    and-int/lit16 v9, v8, 0x1c00

    or-int/2addr v4, v9

    const v9, 0xe000

    and-int/2addr v8, v9

    or-int v20, v4, v8

    move/from16 v15, p6

    move/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v19, v0

    move-object v0, v14

    move-object/from16 v14, p3

    invoke-static/range {v14 .. v20}, Lpk6;->g(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    move-object/from16 v4, v19

    new-instance v8, Llu;

    new-instance v9, Lx41;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lx41;-><init>(I)V

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v15, 0x1

    invoke-direct {v8, v10, v15, v9}, Llu;-><init>(FZLif2;)V

    sget-object v9, Ls33;->b:Ls33;

    invoke-static {v5, v9}, Lxl2;->P(Lu84;Ls33;)Lu84;

    move-result-object v9

    sget-object v10, Ls47;->o:La80;

    const/4 v14, 0x6

    invoke-static {v8, v10, v4, v14}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v8

    iget-wide v14, v4, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v4, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v15, v4, Lh61;->S:Z

    if-eqz v15, :cond_1d

    invoke-virtual {v4, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_15
    invoke-static {v4, v12, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v7, v4, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v4, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Llk6;->getPracticedDays()I

    move-result v14

    const v0, 0x7f0f001c

    invoke-virtual {v6}, Llk6;->getPracticedDays()I

    move-result v3

    invoke-static {v0, v4, v3}, Lis4;->C(ILb61;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, Luy5;->a(Lu84;)Lu84;

    move-result-object v16

    sget-object v17, Lx33;->p:Lg41;

    const/16 v19, 0xc00

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v19}, Lpk6;->i(ILjava/lang/String;Lu84;Lg41;Lb61;I)V

    invoke-virtual {v6}, Llk6;->getFreezesUsed()I

    move-result v14

    const v0, 0x7f0f001e

    invoke-virtual {v6}, Llk6;->getFreezesUsed()I

    move-result v3

    invoke-static {v0, v4, v3}, Lis4;->C(ILb61;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, Luy5;->a(Lu84;)Lu84;

    move-result-object v16

    sget-object v17, Lx33;->q:Lg41;

    invoke-static/range {v14 .. v19}, Lpk6;->i(ILjava/lang/String;Lu84;Lg41;Lb61;I)V

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Lh61;->q(Z)V

    shr-int/lit8 v0, v22, 0xc

    and-int/lit8 v0, v0, 0x7e

    move-object/from16 v3, p4

    invoke-static {v3, v6, v4, v0}, Lpk6;->f(Ljava/util/List;Llk6;Lb61;I)V

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/high16 v26, 0x41000000    # 8.0f

    const/16 v27, 0x0

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v29}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/16 v30, 0x6

    shr-int/lit8 v5, v22, 0x6

    const/16 v23, 0xe

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    shl-int/lit8 v8, v21, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v5, v8

    move/from16 v8, p2

    move-object/from16 v11, p10

    invoke-static {v8, v11, v0, v4, v5}, Lpk6;->d(ILkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    const/4 v15, 0x1

    invoke-static {v4, v15, v15, v15}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_16

    :cond_1e
    move-object v4, v0

    move v8, v3

    move-object v3, v5

    invoke-virtual {v4}, Lh61;->X()V

    :goto_16
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v15

    if-eqz v15, :cond_1f

    new-instance v0, Lok6;

    move-object/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v5, v3

    move v3, v8

    move/from16 v8, p7

    invoke-direct/range {v0 .. v14}, Lok6;-><init>(IZILjava/lang/String;Ljava/util/List;Llk6;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v15, Lmq5;->d:Lif2;

    :cond_1f
    return-void
.end method

.method public static final k(IIZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lyo6;Lb61;I)V
    .locals 37

    move/from16 v2, p1

    move-object/from16 v15, p3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p6

    check-cast v12, Lh61;

    const v0, 0x496cc8eb

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    move/from16 v0, p0

    invoke-virtual {v12, v0}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v12, v2}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    move/from16 v5, p2

    invoke-virtual {v12, v5}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v1, v8

    invoke-virtual {v12, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v1, v8

    const/high16 v8, 0x10000

    or-int/2addr v1, v8

    const v8, 0x12493

    and-int/2addr v8, v1

    const v9, 0x12492

    if-eq v8, v9, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v12, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-virtual {v12}, Lh61;->Z()V

    and-int/lit8 v8, p7, 0x1

    const v9, -0x70001

    const/4 v13, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v12}, Lh61;->C()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, Lh61;->X()V

    and-int/2addr v1, v9

    move-object/from16 v6, p5

    goto :goto_7

    :cond_6
    :goto_5
    invoke-static {v12}, Lfy3;->a(Lb61;)Los7;

    move-result-object v8

    if-eqz v8, :cond_31

    instance-of v14, v8, Ljo2;

    if-eqz v14, :cond_7

    move-object v14, v8

    check-cast v14, Ljo2;

    invoke-interface {v14}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v14

    goto :goto_6

    :cond_7
    sget-object v14, Laf1;->b:Laf1;

    :goto_6
    const-class v16, Lyo6;

    invoke-static/range {v16 .. v16}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v6

    invoke-static {v6, v8, v13, v14, v12}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v6

    check-cast v6, Lyo6;

    and-int/2addr v1, v9

    :goto_7
    invoke-virtual {v12}, Lh61;->r()V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, La61;->a:Lxj0;

    if-ne v8, v9, :cond_8

    invoke-static {}, Ljava/time/YearMonth;->now()Ljava/time/YearMonth;

    move-result-object v8

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Ljava/time/YearMonth;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_b

    iget-object v14, v6, Lyo6;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v14}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/google/firebase/auth/FirebaseUser;->getMetadata()Lcom/google/firebase/auth/FirebaseUserMetadata;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-interface {v14}, Lcom/google/firebase/auth/FirebaseUserMetadata;->getCreationTimestamp()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_8

    :cond_9
    move-object v14, v13

    :goto_8
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v14

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-static {v3}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v3

    if-eqz v3, :cond_a

    move-object v14, v3

    goto :goto_9

    :cond_a
    const-wide/16 v10, 0xc

    invoke-virtual {v8, v10, v11}, Ljava/time/YearMonth;->minusMonths(J)Ljava/time/YearMonth;

    move-result-object v10

    move-object v14, v10

    :goto_9
    invoke-virtual {v12, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Ljava/time/YearMonth;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_c

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v12, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v24, Lgy1;->a:Lgy1;

    if-ne v11, v9, :cond_d

    invoke-static/range {v24 .. v24}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v12, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v19, v11

    check-cast v19, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_e

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v12, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_f

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v12, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ltb4;

    sget-object v7, Llk6;->Companion:Llk6$a;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Ljava/time/YearMonth;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4}, Llk6$a;->monthKey(Ljava/time/YearMonth;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_10

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v12, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Ljava/util/Locale;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_11

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    invoke-static {v13}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object v13

    invoke-virtual {v13}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v13

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Ljava/time/DayOfWeek;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    move/from16 v34, v1

    const/4 v1, 0x6

    if-ne v0, v9, :cond_12

    new-instance v0, Lsl;

    move-object/from16 v27, v3

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-direct {v0, v3, v1, v5}, Lsl;-><init>(IILic1;)V

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    move-object/from16 v27, v3

    const/4 v5, 0x0

    :goto_a
    check-cast v0, Lif2;

    sget-object v3, Lui7;->a:Lui7;

    invoke-static {v12, v0, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    if-ne v3, v9, :cond_13

    goto :goto_b

    :cond_13
    move-object/from16 v20, v5

    move-object v0, v6

    goto :goto_c

    :cond_14
    :goto_b
    new-instance v16, Ll85;

    const/16 v21, 0x6

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v21}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v3, v16

    move-object/from16 v0, v18

    invoke-virtual {v12, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_c
    check-cast v3, Lif2;

    invoke-static {v12, v3, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_15

    if-ne v5, v9, :cond_19

    :cond_15
    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_16

    move-object/from16 v3, v24

    :cond_16
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v6

    const/4 v6, 0x0

    invoke-static {v1, v4, v6}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    move-object/from16 v6, v17

    const/4 v1, 0x6

    goto :goto_d

    :cond_18
    invoke-static {v3, v5}, Lm34;->V(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Ljava/util/Map;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/YearMonth;

    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b

    if-ne v3, v9, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v1, v3

    move-object/from16 v16, v27

    goto/16 :goto_13

    :cond_1b
    :goto_e
    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/YearMonth;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "yMMMM"

    invoke-static {v7, v3}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    move-result-object v1

    move-object/from16 v6, v27

    invoke-static {v4, v7}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_20

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v6

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v2, 0x1

    if-le v15, v2, :cond_1d

    const/16 v15, 0x149

    if-ne v6, v15, :cond_1c

    move-object v2, v3

    goto :goto_10

    :cond_1c
    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_f
    move-object v3, v2

    goto :goto_11

    :cond_1d
    move-object v2, v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :goto_10
    goto :goto_f

    :cond_1e
    invoke-static {v6}, Ljava/lang/Character;->toTitleCase(C)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_1f
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_20
    move-object/from16 v16, v6

    :goto_12
    invoke-virtual {v12, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_13
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_22

    if-ne v4, v9, :cond_21

    goto :goto_14

    :cond_21
    move-object/from16 v19, v1

    const/4 v2, 0x1

    const/4 v15, 0x0

    goto :goto_16

    :cond_22
    :goto_14
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/icu/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DateFormatSymbols;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/icu/text/DateFormatSymbols;->getWeekdays(II)[Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x7

    const/4 v15, 0x0

    invoke-static {v15, v6}, Lfr4;->Q0(II)Lg13;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    move/from16 v17, v6

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    move-object v6, v3

    check-cast v6, Lf13;

    iget-boolean v6, v6, Lf13;->c:Z

    if-eqz v6, :cond_23

    move-object v6, v3

    check-cast v6, Ly03;

    invoke-virtual {v6}, Ly03;->nextInt()I

    move-result v6

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    int-to-long v1, v6

    invoke-virtual {v13, v1, v2}, Ljava/time/DayOfWeek;->plus(J)Ljava/time/DayOfWeek;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/DayOfWeek;->getValue()I

    move-result v1

    rem-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aget-object v1, v21, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    move-object/from16 v2, v21

    goto :goto_15

    :cond_23
    move-object/from16 v19, v1

    const/4 v2, 0x1

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_16
    check-cast v4, Ljava/util/List;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/YearMonth;

    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    if-ne v3, v9, :cond_25

    :cond_24
    sget-object v27, Llk6;->Companion:Llk6$a;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Ljava/time/YearMonth;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v32, 0x8

    const/16 v33, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v5

    move-object/from16 v30, v13

    invoke-static/range {v27 .. v33}, Llk6$a;->make$default(Llk6$a;Ljava/time/YearMonth;Ljava/util/Map;Ljava/time/DayOfWeek;Ljava/time/LocalDate;ILjava/lang/Object;)Llk6;

    move-result-object v3

    invoke-virtual {v12, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_25
    move-object v5, v3

    check-cast v5, Llk6;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/YearMonth;

    invoke-virtual {v1, v14}, Ljava/time/YearMonth;->compareTo(Ljava/time/YearMonth;)I

    move-result v1

    if-lez v1, :cond_26

    move v6, v2

    goto :goto_17

    :cond_26
    move v6, v15

    :goto_17
    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/YearMonth;

    invoke-virtual {v1, v8}, Ljava/time/YearMonth;->compareTo(Ljava/time/YearMonth;)I

    move-result v1

    if-gez v1, :cond_27

    move v7, v2

    goto :goto_18

    :cond_27
    move v7, v15

    :goto_18
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_28

    new-instance v1, Lcd5;

    const/16 v3, 0xd

    invoke-direct {v1, v10, v3}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v12, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_28
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_29

    new-instance v1, Lcd5;

    const/16 v3, 0xe

    invoke-direct {v1, v10, v3}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v12, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v10, v34, 0x70

    const/16 v13, 0x20

    if-ne v10, v13, :cond_2a

    move v10, v2

    goto :goto_19

    :cond_2a
    move v10, v15

    :goto_19
    or-int/2addr v3, v10

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_2c

    if-ne v10, v9, :cond_2b

    goto :goto_1a

    :cond_2b
    move/from16 v3, p1

    goto :goto_1b

    :cond_2c
    :goto_1a
    new-instance v10, Lzs0;

    move/from16 v3, p1

    const/4 v13, 0x4

    invoke-direct {v10, v0, v3, v11, v13}, Lzs0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v12, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v13, v34, 0xe

    const/high16 v14, 0x36000000

    or-int/2addr v13, v14

    shr-int/lit8 v14, v34, 0x3

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v13, v14

    shl-int/lit8 v14, v34, 0x3

    and-int/lit16 v14, v14, 0x380

    or-int/2addr v13, v14

    const/16 v14, 0x30

    move-object/from16 p6, v0

    move v2, v3

    move-object v15, v9

    move-object/from16 p5, v11

    move-object/from16 v36, v16

    move-object/from16 v3, v19

    move/from16 v0, p0

    move-object/from16 v11, p4

    move-object v9, v1

    move/from16 v1, p2

    invoke-static/range {v0 .. v14}, Lpk6;->j(IZILjava/lang/String;Ljava/util/List;Llk6;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;II)V

    invoke-interface/range {p5 .. p5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, -0x75e29829

    if-eqz v0, :cond_2e

    const v0, -0x75695e41

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2d

    new-instance v0, Lcd5;

    const/16 v2, 0xf

    move-object/from16 v11, p5

    invoke-direct {v0, v11, v2}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2d
    move-object/from16 v11, p5

    :goto_1c
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v3, v12, v5, v2}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v18

    sget-wide v22, Le11;->a:J

    sget-wide v24, Le11;->r:J

    new-instance v0, Lis;

    move-object/from16 v6, p6

    move-object/from16 v3, v36

    invoke-direct {v0, v6, v11, v3}, Lis;-><init>(Lyo6;Ltb4;Ltb4;)V

    const v2, 0x64dc76a4

    invoke-static {v2, v0, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v31

    const/16 v34, 0xc00

    const/16 v35, 0x1f3a

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v33, 0xd80006

    move-object/from16 v32, v12

    invoke-static/range {v16 .. v35}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    const/4 v7, 0x0

    :goto_1d
    invoke-virtual {v12, v7}, Lh61;->q(Z)V

    goto :goto_1e

    :cond_2e
    move-object/from16 v6, p6

    move-object/from16 v3, v36

    const/4 v7, 0x0

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    goto :goto_1d

    :goto_1e
    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x75610b9c

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2f

    new-instance v0, Lcd5;

    const/16 v2, 0x10

    invoke-direct {v0, v3, v2}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2f
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x1b6

    const/4 v5, 0x0

    sget-object v0, Lsj2;->b:Lsj2;

    move-object v3, v12

    invoke-static/range {v0 .. v5}, Lni2;->a(Lsj2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lb61;II)V

    :goto_1f
    invoke-virtual {v12, v7}, Lh61;->q(Z)V

    goto :goto_20

    :cond_30
    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    goto :goto_1f

    :cond_31
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_32
    invoke-virtual {v12}, Lh61;->X()V

    move-object/from16 v6, p5

    :goto_20
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_33

    new-instance v0, Lp30;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lp30;-><init>(IIZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lyo6;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_33
    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 40

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    check-cast v5, Lh61;

    const v0, -0x1ce7365f

    invoke-virtual {v5, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v5, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {v5, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ls47;->f:Lb80;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v7, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    sget-wide v9, Le11;->j:J

    sget-object v11, Lwo0;->B:Lnr2;

    invoke-static {v2, v9, v10, v11}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    invoke-static {v2}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v2

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x0

    invoke-static {v9, v10, v1, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v0, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    iget-wide v10, v5, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v5, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v13, v5, Lh61;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v5, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_3
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v5, v13, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v5, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v5, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v5, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v5, v14, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f11018b

    invoke-static {v5, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v11

    move-object v15, v12

    sget-wide v11, Lb11;->d:J

    const/16 v17, 0x14

    invoke-static/range {v17 .. v17}, Lfr4;->q0(I)J

    move-result-wide v17

    move-object/from16 v19, v14

    move-wide/from16 v38, v17

    move-object/from16 v18, v15

    move-wide/from16 v14, v38

    sget-object v17, Lfb2;->m:Lfb2;

    const/16 v32, 0x0

    const v33, 0x3ffaa

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    move-object/from16 v24, v20

    const-wide/16 v19, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    move-object/from16 v29, v24

    const-wide/16 v23, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x0

    move-object/from16 v34, v27

    const/16 v27, 0x0

    move-object/from16 v35, v28

    const/16 v28, 0x0

    move-object/from16 v36, v29

    const/16 v29, 0x0

    move-object/from16 v37, v31

    const v31, 0x186180

    move-object/from16 v38, v9

    move-object v9, v1

    move-object/from16 v1, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v5

    move-object/from16 v5, v38

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v9, v30

    sget-object v10, Ls47;->e:Lb80;

    sget-object v13, Lie0;->a:Lie0;

    invoke-virtual {v13, v7, v10}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v7

    invoke-static {v7, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, La61;->a:Lxj0;

    if-ne v7, v10, :cond_4

    invoke-static {v9}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v7

    :cond_4
    check-cast v7, Lqa4;

    move-object/from16 v30, v5

    const/4 v5, 0x0

    move-object v10, v1

    move-object v1, v7

    const/16 v7, 0x1c

    move-object v13, v0

    move-object v0, v2

    const/4 v2, 0x0

    move v14, v3

    const/4 v3, 0x0

    move v15, v4

    const/4 v4, 0x0

    move-wide/from16 v16, v11

    move v8, v14

    move-object/from16 v19, v30

    move-object/from16 v11, v34

    move-object/from16 v15, v35

    move-object/from16 v12, v36

    move-object v14, v10

    move-object/from16 v10, v37

    invoke-static/range {v0 .. v7}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    invoke-static {v13, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v2, v9, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v9, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v4, v9, Lh61;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v9, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_4
    invoke-static {v9, v10, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v9, v11, v9, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v5, v19

    invoke-static {v9, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lpb0;->J()Lnw2;

    move-result-object v0

    const v1, 0x7f110174

    invoke-static {v9, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xc00

    const/4 v7, 0x4

    const/4 v2, 0x0

    move-object/from16 v8, p0

    move-object v5, v9

    move-wide/from16 v3, v16

    invoke-static/range {v0 .. v7}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    invoke-virtual {v5, v15}, Lh61;->q(Z)V

    goto :goto_5

    :cond_6
    move v15, v4

    move-object v8, v6

    invoke-virtual {v5}, Lh61;->X()V

    :goto_5
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lgi1;

    move/from16 v2, p2

    invoke-direct {v1, v2, v15, v8}, Lgi1;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method
