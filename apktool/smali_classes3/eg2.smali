.class public final synthetic Leg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic k:Lmz0;

.field public final synthetic l:Lpz0;

.field public final synthetic m:Lca2;


# direct methods
.method public synthetic constructor <init>(ZZZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmz0;Lpz0;Lca2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leg2;->a:Z

    iput-boolean p2, p0, Leg2;->b:Z

    iput-boolean p3, p0, Leg2;->c:Z

    iput-boolean p4, p0, Leg2;->d:Z

    iput-object p5, p0, Leg2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Leg2;->f:Ljava/lang/String;

    iput-object p7, p0, Leg2;->k:Lmz0;

    iput-object p8, p0, Leg2;->l:Lpz0;

    iput-object p9, p0, Leg2;->m:Lca2;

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

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v5

    move-object v11, v1

    check-cast v11, Lh61;

    invoke-virtual {v11, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Leg2;->a:Z

    iget-boolean v2, v0, Leg2;->b:Z

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iget-boolean v14, v0, Leg2;->c:Z

    if-eqz v3, :cond_2

    if-eqz v14, :cond_2

    move/from16 v33, v5

    goto :goto_2

    :cond_2
    move/from16 v33, v4

    :goto_2
    if-nez v1, :cond_3

    sget-wide v7, Le11;->l0:J

    goto :goto_3

    :cond_3
    if-nez v2, :cond_4

    sget-wide v7, Le11;->h:J

    goto :goto_3

    :cond_4
    if-eqz v14, :cond_5

    sget-wide v7, Le11;->k:J

    goto :goto_3

    :cond_5
    sget-wide v7, Le11;->m:J

    :goto_3
    const/16 v12, 0x180

    const/16 v13, 0xa

    const/4 v9, 0x0

    const-string v10, "gameBtnBorder"

    invoke-static/range {v7 .. v13}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v15

    if-eqz v1, :cond_6

    sget-wide v7, Le11;->u0:J

    goto :goto_4

    :cond_6
    sget-wide v7, Le11;->a:J

    :goto_4
    const/16 v12, 0x180

    const/16 v13, 0xa

    const/4 v9, 0x0

    const-string v10, "gameBtnBg"

    invoke-static/range {v7 .. v13}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v1

    sget-object v7, Lr84;->b:Lr84;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, La61;->a:Lxj0;

    if-ne v10, v12, :cond_7

    new-instance v10, Lth1;

    const/16 v12, 0xf

    invoke-direct {v10, v12}, Lth1;-><init>(I)V

    invoke-virtual {v11, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lue2;

    invoke-static {v9, v10}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v9

    sget-object v10, Ls47;->b:Lb80;

    invoke-static {v10, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v10

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v11, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v4, v11, Lh61;->S:Z

    if-eqz v4, :cond_8

    invoke-virtual {v11, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_5
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v11, v4, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v11, v4, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v11, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v11, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v11, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb11;

    iget-wide v4, v1, Lb11;->a:J

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb11;

    iget-wide v9, v1, Lb11;->a:J

    sget-wide v12, Le11;->l0:J

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v12, v13, v1}, Lb11;->c(JF)J

    move-result-wide v12

    iget-boolean v1, v0, Leg2;->d:Z

    if-eqz v1, :cond_9

    if-nez v2, :cond_9

    const/4 v15, 0x1

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    invoke-static {v7, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    new-instance v2, Lb11;

    invoke-direct {v2, v12, v13}, Lb11;-><init>(J)V

    new-instance v16, Lw1;

    const/16 v21, 0x4

    iget-object v7, v0, Leg2;->f:Ljava/lang/String;

    iget-object v8, v0, Leg2;->k:Lmz0;

    iget-object v12, v0, Leg2;->l:Lpz0;

    iget-object v13, v0, Leg2;->m:Lca2;

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v16

    const v8, 0x602472d8

    invoke-static {v8, v7, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v28

    const v31, 0x6c30c36

    const v32, 0x95000

    iget-object v0, v0, Leg2;->e:Lkotlin/jvm/functions/Function0;

    const/high16 v16, 0x41800000    # 16.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x41800000    # 16.0f

    const/high16 v19, 0x41600000    # 14.0f

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    sget-object v24, Ltp;->b:Ltp;

    const/16 v25, 0x0

    const/16 v27, 0x0

    const v30, 0x36c06000

    move-object v13, v1

    move-object/from16 v26, v2

    move-wide v7, v4

    move-object/from16 v29, v11

    move v12, v14

    move-object v14, v0

    move v11, v3

    invoke-static/range {v7 .. v32}, Lsp;->b(JJZZLu84;Lkotlin/jvm/functions/Function0;ZFFFFFZZZLtp;ILb11;Lkotlin/jvm/functions/Function0;Lg41;Lb61;III)V

    move-object/from16 v11, v29

    if-eqz v33, :cond_a

    const v0, -0x68b471b6

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    sget-object v0, Lie0;->a:Lie0;

    invoke-virtual {v0}, Lie0;->a()Lu84;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v11, v2, v6}, Lz71;->z(Lu84;Lb11;Lb61;II)V

    :goto_7
    invoke-virtual {v11, v2}, Lh61;->q(Z)V

    const/4 v0, 0x1

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    const v0, -0x691e0be4

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v11, v0}, Lh61;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v11}, Lh61;->X()V

    :goto_9
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
