.class public final synthetic Lg44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll44;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLl44;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 15
    const/4 p5, 0x0

    iput p5, p0, Lg44;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg44;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lg44;->d:Z

    iput-object p3, p0, Lg44;->b:Ll44;

    iput-object p4, p0, Lg44;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ll44;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg44;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg44;->b:Ll44;

    iput-object p2, p0, Lg44;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lg44;->d:Z

    iput-object p4, p0, Lg44;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lg44;->a:I

    sget-object v2, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v5

    move-object v11, v1

    check-cast v11, Lh61;

    invoke-virtual {v11, v3, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lg44;->b:Ll44;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v4, :cond_1

    sget-wide v7, Le11;->m:J

    :goto_1
    move-wide v15, v7

    goto :goto_2

    :cond_1
    invoke-static {}, Lqz1;->b()V

    move-object v2, v14

    goto/16 :goto_b

    :cond_2
    sget-wide v7, Le11;->k:J

    goto :goto_1

    :cond_3
    sget-wide v7, Le11;->h:J

    goto :goto_1

    :cond_4
    sget-wide v7, Le11;->v0:J

    goto :goto_1

    :goto_2
    sget-object v3, Ll44;->a:Ll44;

    if-ne v1, v3, :cond_5

    sget-wide v7, Le11;->a:J

    :goto_3
    move-wide/from16 v17, v7

    goto :goto_4

    :cond_5
    sget-wide v7, Le11;->u0:J

    goto :goto_3

    :goto_4
    sget-object v3, Ll44;->c:Ll44;

    if-ne v1, v3, :cond_6

    move v7, v5

    goto :goto_5

    :cond_6
    move v7, v6

    :goto_5
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, La61;->a:Lxj0;

    if-ne v8, v9, :cond_7

    invoke-static {v6, v11}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v8

    :cond_7
    check-cast v8, Lpa4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v11, v10}, Lh61;->e(I)Z

    move-result v10

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_8

    if-ne v12, v9, :cond_9

    :cond_8
    new-instance v12, Lmh0;

    const/16 v10, 0x11

    invoke-direct {v12, v1, v8, v14, v10}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v11, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lif2;

    invoke-static {v11, v12, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    check-cast v8, Lqv4;

    invoke-virtual {v8}, Lqv4;->h()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v8}, Lqv4;->h()I

    move-result v8

    if-nez v8, :cond_a

    new-instance v8, Lle6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :cond_a
    const/16 v8, 0x15e

    const/4 v12, 0x6

    invoke-static {v8, v12, v14}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v8

    :goto_6
    const/16 v12, 0xc00

    const/16 v13, 0x14

    move-object/from16 v19, v9

    move-object v9, v8

    move v8, v10

    const-string v10, "matchPairShake"

    move-object/from16 v14, v19

    invoke-static/range {v8 .. v13}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v8

    sget-object v9, La71;->h:Lmi6;

    invoke-virtual {v11, v9}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgo1;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-interface {v9, v10}, Lgo1;->l0(F)F

    move-result v9

    invoke-virtual {v11, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v9}, Lh61;->d(F)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_b

    if-ne v12, v14, :cond_c

    :cond_b
    new-instance v12, Lqe1;

    invoke-direct {v12, v9, v8, v4}, Lqe1;-><init>(FLxh6;I)V

    invoke-virtual {v11, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lue2;

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v4, v12}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v8

    sget-object v9, Ls47;->b:Lb80;

    invoke-static {v9, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v11, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v14, v11, Lh61;->S:Z

    if-eqz v14, :cond_d

    invoke-virtual {v11, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_7
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v11, v13, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v11, v9, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v11, v9, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v11, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v11, v9, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-wide v8, v15

    if-eq v1, v3, :cond_e

    move/from16 v16, v5

    goto :goto_8

    :cond_e
    move/from16 v16, v6

    :goto_8
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1, v7}, Lsp;->e(Lu84;Z)Lu84;

    move-result-object v14

    new-instance v1, Lr1;

    const/4 v3, 0x4

    iget-boolean v4, v0, Lg44;->d:Z

    iget-object v10, v0, Lg44;->e:Ljava/lang/String;

    invoke-direct {v1, v4, v10, v3}, Lr1;-><init>(ZLjava/lang/String;I)V

    const v3, 0x6f240c8d

    invoke-static {v3, v1, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v29

    const/16 v32, 0x36

    const v33, 0xff000

    iget-object v15, v0, Lg44;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v11

    move-wide v10, v8

    move-wide/from16 v8, v17

    const/high16 v17, 0x41600000    # 14.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x41800000    # 16.0f

    const/high16 v21, 0x40400000    # 3.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v31, 0x36c00000

    move v13, v7

    move/from16 v20, v19

    move v12, v7

    const/4 v0, 0x0

    invoke-static/range {v8 .. v33}, Lsp;->b(JJZZLu84;Lkotlin/jvm/functions/Function0;ZFFFFFZZZLtp;ILb11;Lkotlin/jvm/functions/Function0;Lg41;Lb61;III)V

    move-object/from16 v11, v30

    if-eqz v12, :cond_f

    const v1, -0x6f68eec2

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    invoke-static {v6, v11, v0}, Lsp;->d(ILb61;Lu84;)V

    :goto_9
    invoke-virtual {v11, v6}, Lh61;->q(Z)V

    goto :goto_a

    :cond_f
    const v0, -0x703c61b9

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v11, v5}, Lh61;->q(Z)V

    goto :goto_b

    :cond_10
    invoke-virtual {v11}, Lh61;->X()V

    :goto_b
    return-object v2

    :pswitch_0
    move-object/from16 v7, p1

    check-cast v7, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v8

    iget-object v3, v0, Lg44;->e:Ljava/lang/String;

    iget-boolean v4, v0, Lg44;->d:Z

    iget-object v5, v0, Lg44;->b:Ll44;

    iget-object v6, v0, Lg44;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v8}, Lnb0;->k(Ljava/lang/String;ZLl44;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
