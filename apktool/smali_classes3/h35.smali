.class public final synthetic Lh35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lgo1;

.field public final synthetic c:Lz25;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Ltd1;

.field public final synthetic n:Z

.field public final synthetic o:Ltb4;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lg41;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lgo1;Lz25;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltd1;ZLtb4;IILg41;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh35;->a:Landroid/view/View;

    iput-object p2, p0, Lh35;->b:Lgo1;

    iput-object p3, p0, Lh35;->c:Lz25;

    iput p4, p0, Lh35;->d:I

    iput-object p5, p0, Lh35;->e:Ljava/lang/String;

    iput-object p6, p0, Lh35;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lh35;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lh35;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lh35;->m:Ltd1;

    iput-boolean p10, p0, Lh35;->n:Z

    iput-object p11, p0, Lh35;->o:Ltb4;

    iput p12, p0, Lh35;->p:I

    iput p13, p0, Lh35;->q:I

    iput-object p14, p0, Lh35;->r:Lg41;

    iput-boolean p15, p0, Lh35;->s:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lke0;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x1

    if-eq v4, v7, :cond_2

    move v4, v9

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v9

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, Lh35;->o:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk35;

    if-eqz v3, :cond_15

    const v4, 0x1ff2be0e

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    invoke-virtual {v1}, Lke0;->b()F

    move-result v1

    iget-object v4, v0, Lh35;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v10, v0, Lh35;->p:I

    int-to-float v10, v10

    iget v11, v3, Lk35;->a:F

    sub-float/2addr v10, v11

    const/4 v11, 0x0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget-object v12, v0, Lh35;->b:Lgo1;

    invoke-interface {v12, v10}, Lgo1;->Z(F)F

    move-result v13

    iget v3, v3, Lk35;->b:F

    iget v10, v0, Lh35;->q:I

    sub-int v10, v4, v10

    int-to-float v10, v10

    sub-float/2addr v3, v10

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-interface {v12, v3}, Lgo1;->Z(F)F

    move-result v3

    if-lez v4, :cond_3

    invoke-interface {v12, v4}, Lgo1;->W(I)F

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    sget v10, Ls35;->b:I

    const v10, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v4, v10

    new-instance v10, Let1;

    invoke-direct {v10, v4}, Let1;-><init>(F)V

    new-instance v4, Let1;

    const/high16 v14, 0x43aa0000    # 340.0f

    invoke-direct {v4, v14}, Let1;-><init>(F)V

    new-instance v14, Let1;

    const/high16 v15, 0x43e60000    # 460.0f

    invoke-direct {v14, v15}, Let1;-><init>(F)V

    invoke-static {v10, v4, v14}, Lfr4;->F(Let1;Let1;Let1;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Let1;

    iget v4, v4, Let1;->a:F

    invoke-virtual {v2, v4}, Lh61;->d(F)Z

    move-result v10

    invoke-virtual {v2, v13}, Lh61;->d(F)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, La61;->a:Lxj0;

    if-nez v10, :cond_4

    if-ne v14, v15, :cond_5

    :cond_4
    new-instance v10, Let1;

    invoke-direct {v10, v13}, Let1;-><init>(F)V

    new-instance v14, Let1;

    const/high16 v11, 0x41600000    # 14.0f

    invoke-direct {v14, v11}, Let1;-><init>(F)V

    invoke-static {v10, v14}, Lc70;->T(Let1;Let1;)Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Let1;

    iget v10, v10, Let1;->a:F

    const/high16 v11, 0x40800000    # 4.0f

    add-float/2addr v10, v11

    sget v11, Lc35;->c:F

    add-float/2addr v10, v11

    const/high16 v14, 0x41000000    # 8.0f

    add-float/2addr v10, v14

    float-to-double v5, v10

    sget v10, Lc35;->d:F

    float-to-double v9, v10

    add-double/2addr v9, v5

    move-wide/from16 v16, v9

    float-to-double v8, v11

    add-double v9, v16, v8

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    add-double v9, v9, v16

    float-to-double v7, v4

    new-instance v26, Lg35;

    const-wide/high16 v16, 0x403a000000000000L    # 26.0

    sub-double v16, v7, v16

    sub-double v27, v16, v9

    sub-double v29, v16, v5

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    add-double/2addr v7, v9

    sub-double v31, v7, v5

    invoke-direct/range {v26 .. v32}, Lg35;-><init>(DDD)V

    move-object/from16 v14, v26

    invoke-virtual {v2, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v14

    check-cast v5, Lg35;

    invoke-static {v2}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v6

    invoke-virtual {v2, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    if-ne v8, v15, :cond_7

    :cond_6
    new-instance v8, Lej3;

    const/16 v11, 0x12

    invoke-direct {v8, v11, v6, v12}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8

    if-ne v9, v15, :cond_9

    :cond_8
    new-instance v7, Lj35;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v5, v9}, Lj35;-><init>(Lkotlin/jvm/functions/Function0;Lg35;I)V

    invoke-static {v7}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v9

    invoke-virtual {v2, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lxh6;

    invoke-virtual {v2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_a

    if-ne v10, v15, :cond_b

    :cond_a
    new-instance v7, Lj35;

    const/4 v10, 0x1

    invoke-direct {v7, v8, v5, v10}, Lj35;-><init>(Lkotlin/jvm/functions/Function0;Lg35;I)V

    invoke-static {v7}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v10

    invoke-virtual {v2, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v10

    check-cast v7, Lxh6;

    invoke-virtual {v2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    if-ne v11, v15, :cond_d

    :cond_c
    new-instance v10, Lj35;

    const/4 v11, 0x2

    invoke-direct {v10, v8, v5, v11}, Lj35;-><init>(Lkotlin/jvm/functions/Function0;Lg35;I)V

    invoke-static {v10}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v11

    invoke-virtual {v2, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v22, v11

    check-cast v22, Lxh6;

    invoke-virtual {v2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    if-ne v11, v15, :cond_f

    :cond_e
    new-instance v10, Lj35;

    const/4 v11, 0x3

    invoke-direct {v10, v8, v5, v11}, Lj35;-><init>(Lkotlin/jvm/functions/Function0;Lg35;I)V

    invoke-static {v10}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v11

    invoke-virtual {v2, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v23, v11

    check-cast v23, Lxh6;

    sget-object v10, Lr84;->b:Lr84;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    invoke-static {v12, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v12

    move-object/from16 v24, v7

    move-object/from16 v17, v8

    sget-wide v7, Ls35;->a:J

    sget-object v14, Lwo0;->B:Lnr2;

    invoke-static {v12, v7, v8, v14}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v8, v2, v7}, Lfe0;->a(ILb61;Lu84;)V

    sget-object v7, Lec6;->c:Lg32;

    const/16 v12, 0xe

    invoke-static {v7, v6, v8, v12}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v7

    sget-object v12, Lx33;->e:Lju;

    sget-object v14, Ls47;->r:Lz70;

    invoke-static {v12, v14, v2, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v12

    move-object/from16 v16, v12

    iget-wide v11, v2, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v2, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    move/from16 v25, v1

    iget-boolean v1, v2, Lh61;->S:Z

    if-eqz v1, :cond_10

    invoke-virtual {v2, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_3
    sget-object v1, Lw51;->f:Lqk;

    move/from16 v26, v3

    move-object/from16 v3, v16

    invoke-static {v2, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v2, v11, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v2, v11}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v16, v14

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v2, v14, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v27, v9

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    const/high16 v7, 0x41d00000    # 26.0f

    sub-float v7, v4, v7

    invoke-static {v9, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v9

    move/from16 v28, v7

    sget-object v7, Ls47;->b:Lb80;

    move/from16 v19, v13

    const/4 v13, 0x0

    invoke-static {v7, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    iget-wide v5, v2, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v2, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v13, v2, Lh61;->S:Z

    if-eqz v13, :cond_11

    invoke-virtual {v2, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_11
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_4
    invoke-static {v2, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v12, v2, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v2, v14, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    sget-object v6, Ls47;->o:La80;

    const/4 v9, 0x1

    invoke-static {v5, v6, v9}, Lec6;->t(Lu84;La80;Z)Lu84;

    move-result-object v5

    invoke-static {v5, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v13

    move-object v4, v12

    move/from16 v12, v19

    const/16 v19, 0x0

    const/16 v20, 0x130

    move-object v5, v10

    iget-object v10, v0, Lh35;->c:Lz25;

    move-object v6, v11

    iget v11, v0, Lh35;->d:I

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    iget-boolean v7, v0, Lh35;->s:Z

    move-object v0, v5

    move-object/from16 v5, v18

    move-object/from16 v33, v21

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    move/from16 v16, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v10 .. v20}, Lis4;->d(Lz25;IFLu84;Let1;Let1;ZLkotlin/jvm/functions/Function0;Lb61;II)V

    move v13, v11

    move-object v11, v10

    move-object/from16 v10, v18

    invoke-virtual {v10, v9}, Lh61;->q(Z)V

    new-instance v14, Llu;

    new-instance v15, Lx41;

    const/4 v7, 0x4

    invoke-direct {v15, v7}, Lx41;-><init>(I)V

    const/high16 v7, 0x420c0000    # 35.0f

    invoke-direct {v14, v7, v9, v15}, Llu;-><init>(FZLif2;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    sub-float v9, v25, v28

    move-object/from16 p1, v11

    move/from16 v19, v12

    move-object/from16 v15, v29

    iget-wide v11, v15, Lg35;->c:D

    double-to-float v11, v11

    add-float/2addr v9, v11

    const/high16 v11, 0x41c00000    # 24.0f

    add-float/2addr v9, v11

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v9, v12, v11, v7}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v7

    move v11, v13

    sget-wide v12, Le11;->a:J

    const/high16 v9, 0x41e00000    # 28.0f

    const/16 v15, 0xc

    move/from16 p2, v11

    const/4 v11, 0x0

    invoke-static {v9, v9, v11, v11, v15}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v9

    invoke-static {v7, v12, v13, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    const/high16 v9, 0x42200000    # 40.0f

    add-float v9, v9, v26

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x41b00000    # 22.0f

    invoke-static {v7, v11, v12, v11, v9}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v7

    const/4 v9, 0x6

    invoke-static {v14, v2, v10, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v13, v10, Lh61;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v10, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_5
    invoke-static {v10, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v4, v10, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lh35;->r:Lg41;

    sget-object v4, Lz11;->a:Lz11;

    invoke-virtual {v3, v4, v10, v1}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Lh61;->q(Z)V

    invoke-virtual {v10, v9}, Lh61;->q(Z)V

    invoke-interface/range {v27 .. v27}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-interface/range {v22 .. v22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-interface/range {v23 .. v23}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    sget-object v1, Ls47;->c:Lb80;

    sget-object v3, Lie0;->a:Lie0;

    invoke-virtual {v3, v0, v1}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v18

    iget-object v0, v2, Lh35;->m:Ltd1;

    invoke-virtual {v10, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, v30

    invoke-virtual {v10, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_13

    move-object/from16 v1, v33

    if-ne v4, v1, :cond_14

    :cond_13
    new-instance v4, Lej3;

    const/16 v1, 0x13

    invoke-direct {v4, v1, v0, v3}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    iget-object v12, v2, Lh35;->e:Ljava/lang/String;

    iget-object v14, v2, Lh35;->f:Lkotlin/jvm/functions/Function0;

    iget-object v15, v2, Lh35;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lh35;->l:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, Lh35;->n:Z

    move/from16 v11, p2

    move-object/from16 v16, v0

    move-object/from16 v24, v10

    move/from16 v13, v19

    move-object/from16 v10, p1

    move/from16 v19, v1

    invoke-static/range {v10 .. v25}, Lzs4;->g(Lz25;ILjava/lang/String;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;ZZZZZLb61;I)V

    move-object/from16 v10, v24

    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v10, v13}, Lh61;->q(Z)V

    goto :goto_7

    :cond_15
    move-object v10, v2

    const/4 v13, 0x0

    const v0, 0x1fad74f8

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    goto :goto_6

    :cond_16
    move-object v10, v2

    invoke-virtual {v10}, Lh61;->X()V

    :goto_7
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
