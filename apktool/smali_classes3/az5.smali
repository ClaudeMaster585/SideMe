.class public abstract Laz5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loa7;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Loa7;

    const/16 v1, 0x10

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v3

    sget-object v5, Lfb2;->m:Lfb2;

    sget-object v7, Lrg7;->a:Lha2;

    const/4 v15, 0x0

    const v16, 0xffffd9

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    sput-object v0, Laz5;->a:Loa7;

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Laz5;->b:F

    return-void
.end method

.method public static final a(ILb61;Lu84;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 35

    move-object/from16 v4, p2

    move/from16 v1, p4

    move/from16 v2, p5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lh61;

    const v3, 0x3fa3a47a

    invoke-virtual {v0, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Lku7;->b:Lwo5;

    invoke-static {v6, v0, v8}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v6

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Ltk2;

    const/4 v6, 0x3

    move-object v3, v5

    move/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Ltk2;-><init>(ZZLkotlin/jvm/functions/Function0;Lu84;II)V

    :goto_5
    iput-object v0, v7, Lmq5;->d:Lif2;

    return-void

    :cond_5
    move-object v1, v4

    if-nez p4, :cond_7

    if-eqz p5, :cond_6

    goto :goto_6

    :cond_6
    move v2, v8

    goto :goto_7

    :cond_7
    :goto_6
    move v2, v9

    :goto_7
    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v1, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    sget-object v5, Ls47;->c:Lb80;

    invoke-static {v5, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v6, v0, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v10, v0, Lh61;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v0, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_8
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v0, v8, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v0, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v0, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v0, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v0, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    sget-wide v4, Le11;->l0:J

    goto :goto_9

    :cond_9
    sget-wide v4, Le11;->h:J

    :goto_9
    if-eqz v2, :cond_a

    sget-wide v6, Le11;->l0:J

    goto :goto_a

    :cond_a
    sget-wide v6, Le11;->i:J

    :goto_a
    xor-int/lit8 v23, v2, 0x1

    sget-object v8, Lr84;->b:Lr84;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    const/high16 v10, 0x42380000    # 46.0f

    invoke-static {v8, v10}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v8

    new-instance v10, Lg0;

    const/16 v11, 0xb

    invoke-direct {v10, v2, v11}, Lg0;-><init>(ZI)V

    const v11, -0x4c2b06e3

    invoke-static {v11, v10, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v29

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v31, v3, 0x30

    const/high16 v33, 0x180000

    const v34, 0x3c5ffe8

    move/from16 v24, v2

    move-wide v2, v4

    const/4 v4, 0x0

    move-wide v5, v6

    const/4 v7, 0x0

    move-object v1, v8

    move v10, v9

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/high16 v20, 0x41800000    # 16.0f

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/high16 v22, 0x40800000    # 4.0f

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const/16 v28, 0x0

    const/high16 v32, 0x30c00000

    move-object/from16 v30, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v0, v30

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Lh61;->X()V

    :goto_b
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Ltk2;

    const/4 v6, 0x4

    move/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move/from16 v1, p4

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Ltk2;-><init>(ZZLkotlin/jvm/functions/Function0;Lu84;II)V

    goto/16 :goto_5

    :cond_c
    return-void
.end method
