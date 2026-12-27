.class public final synthetic Lyl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lu15;ZZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Lyl0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl0;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lyl0;->b:Z

    iput-boolean p3, p0, Lyl0;->c:Z

    iput-boolean p4, p0, Lyl0;->d:Z

    iput-object p5, p0, Lyl0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZLmm0;ZZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lyl0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyl0;->b:Z

    iput-object p2, p0, Lyl0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lyl0;->c:Z

    iput-boolean p4, p0, Lyl0;->d:Z

    iput-object p5, p0, Lyl0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lyl0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v4, v0, Lyl0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lu15;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v11

    iget-boolean v6, v0, Lyl0;->b:Z

    iget-boolean v7, v0, Lyl0;->c:Z

    iget-boolean v8, v0, Lyl0;->d:Z

    iget-object v9, v0, Lyl0;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v5 .. v11}, Lcr4;->a(Lu15;ZZZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_0
    check-cast v4, Lmm0;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v6, v7, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v5, v3

    check-cast v1, Lh61;

    invoke-virtual {v1, v5, v6}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-boolean v5, v0, Lyl0;->b:Z

    if-eqz v5, :cond_1

    instance-of v5, v4, Lkm0;

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    if-eqz v5, :cond_2

    sget-object v6, Ls47;->e:Lb80;

    goto :goto_2

    :cond_2
    sget-object v6, Ls47;->f:Lb80;

    :goto_2
    sget-object v9, Lr84;->b:Lr84;

    if-eqz v5, :cond_3

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v9

    :goto_3
    const/high16 v7, 0x3f800000    # 1.0f

    iget-boolean v10, v0, Lyl0;->c:Z

    if-eqz v10, :cond_6

    const v0, 0x2021370

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    invoke-static {v9, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v0, v7}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v0

    sget-wide v9, Le11;->l0:J

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v9, v10, v7}, Lb11;->c(JF)J

    move-result-wide v9

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lmy5;->b(F)Lly5;

    move-result-object v11

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v0, v12, v9, v10, v11}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v0, v7, v9}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v0

    invoke-static {v6, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v9, v1, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v11, v1, Lh61;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v1, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_4
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v1, v11, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v1, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v1, v7, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v1, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v1, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Ls47;->b:Lb80;

    invoke-static {v0, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v13, v1, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v1, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v15, v1, Lh61;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v1, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_5
    invoke-static {v1, v11, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v1, v9, v1, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v12, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v8}, Lam0;->c(Lmm0;Lb61;I)V

    invoke-virtual {v1, v3}, Lh61;->q(Z)V

    invoke-virtual {v1, v3}, Lh61;->q(Z)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_8

    :cond_6
    const v3, 0xa94e71

    invoke-virtual {v1, v3}, Lh61;->e0(I)V

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    iget-boolean v13, v0, Lyl0;->d:Z

    if-eqz v13, :cond_7

    sget-wide v10, Le11;->u0:J

    goto :goto_6

    :cond_7
    sget-wide v10, Le11;->a:J

    :goto_6
    if-eqz v13, :cond_8

    sget-wide v14, Le11;->k:J

    goto :goto_7

    :cond_8
    sget-wide v14, Le11;->l0:J

    :goto_7
    xor-int/lit8 v17, v13, 0x1

    invoke-static {v9, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v3, v13}, Lsp;->e(Lu84;Z)Lu84;

    move-result-object v3

    new-instance v7, Li0;

    invoke-direct {v7, v6, v13, v5, v4}, Li0;-><init>(Lb80;ZLu84;Lmm0;)V

    const v4, 0x1ed8bb7f

    invoke-static {v4, v7, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v30

    const/16 v33, 0x36

    const v34, 0xff000

    move-wide v9, v10

    move-wide v11, v14

    const/4 v14, 0x1

    iget-object v0, v0, Lyl0;->e:Lkotlin/jvm/functions/Function0;

    const/high16 v18, 0x41800000    # 16.0f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v21, 0x41600000    # 14.0f

    const/high16 v22, 0x40400000    # 3.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x36c00c00

    move/from16 v20, v18

    move-object/from16 v16, v0

    move-object/from16 v31, v1

    move-object v15, v3

    invoke-static/range {v9 .. v34}, Lsp;->b(JJZZLu84;Lkotlin/jvm/functions/Function0;ZFFFFFZZZLtp;ILb11;Lkotlin/jvm/functions/Function0;Lg41;Lb61;III)V

    goto :goto_8

    :cond_9
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lh61;->X()V

    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
