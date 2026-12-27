.class public abstract Ln73;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff36a6e7L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Ln73;->a:J

    return-void
.end method

.method public static final a(Lo73;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 40

    move-object/from16 v4, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v1, 0x3d79741c

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v1

    const/high16 v2, 0x425c0000    # 55.0f

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v3, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    sget-object v7, Ls47;->c:Lb80;

    invoke-static {v7, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v8, v0, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v11, v0, Lh61;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v0, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_3
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v0, v10, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v0, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v0, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v0, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v0, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4

    sget-object v2, La61;->a:Lxj0;

    if-ne v7, v2, :cond_5

    :cond_4
    new-instance v7, Lpa1;

    const/16 v2, 0x1b

    invoke-direct {v7, v1, v2}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    sget-wide v7, Le11;->a:J

    sget-wide v10, Le11;->l0:J

    new-instance v2, Lm73;

    move-object/from16 v9, p0

    invoke-direct {v2, v9, v5}, Lm73;-><init>(Ljava/lang/Object;I)V

    const v5, 0x5f4772d9

    invoke-static {v5, v2, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v34

    const/high16 v38, 0x180000

    const v39, 0x3f5ffea

    move v2, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x41800000    # 16.0f

    const/16 v26, 0x0

    const/high16 v27, 0x40800000    # 4.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x6180

    const/high16 v37, 0x30c00000

    move-object/from16 v35, v0

    move-object v5, v1

    invoke-static/range {v5 .. v39}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    invoke-virtual {v0, v2}, Lh61;->q(Z)V

    move-object v5, v3

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v5, p2

    :goto_4
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lyn4;

    const/16 v2, 0xb

    move-object/from16 v3, p0

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lyn4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method
