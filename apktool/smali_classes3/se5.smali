.class public final synthetic Lse5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lah5;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lah5;JLjava/lang/Integer;JILjava/util/Locale;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse5;->a:Ljava/lang/String;

    iput-wide p2, p0, Lse5;->b:J

    iput-object p4, p0, Lse5;->c:Landroid/content/Context;

    iput-object p5, p0, Lse5;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lse5;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lse5;->f:Lah5;

    iput-wide p8, p0, Lse5;->k:J

    iput-object p10, p0, Lse5;->l:Ljava/lang/Integer;

    iput-wide p11, p0, Lse5;->m:J

    iput p13, p0, Lse5;->n:I

    iput-object p14, p0, Lse5;->o:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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

    const/4 v5, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v8

    move-object v14, v2

    check-cast v14, Lh61;

    invoke-virtual {v14, v3, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lke0;->b()F

    move-result v1

    sget-object v2, Ls47;->s:Lz70;

    sget-object v3, Lec6;->c:Lg32;

    const/high16 v4, 0x41880000    # 17.0f

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    sget-object v4, Lx33;->e:Lju;

    const/16 v9, 0x30

    invoke-static {v4, v2, v14, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v10, v14, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v14, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v12, v14, Lh61;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v14, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_2
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v14, v12, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v14, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v14, v4, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v14, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v13, Lw51;->d:Lqk;

    invoke-static {v14, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Ls47;->p:La80;

    sget-object v15, Lr84;->b:Lr84;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v6, v5}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v6

    sget-object v8, Lx33;->c:Liu;

    invoke-static {v8, v3, v14, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v8

    move-object v9, v8

    iget-wide v7, v14, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v14, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v5, v14, Lh61;->S:Z

    if-eqz v5, :cond_4

    invoke-virtual {v14, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_3
    invoke-static {v14, v12, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v10, v14, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Ls47;->f:Lb80;

    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v15, v6}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v16

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La61;->a:Lxj0;

    if-ne v6, v7, :cond_5

    invoke-static {v14}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v6

    :cond_5
    move-object/from16 v17, v6

    check-cast v17, Lqa4;

    const/16 v21, 0x0

    const/16 v23, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v6, v0, Lse5;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v6

    invoke-static/range {v16 .. v23}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    move-object/from16 v34, v7

    iget-wide v7, v14, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v14, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v14}, Lh61;->i0()V

    move/from16 v35, v1

    iget-boolean v1, v14, Lh61;->S:Z

    if-eqz v1, :cond_6

    invoke-virtual {v14, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_4
    invoke-static {v14, v12, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v10, v14, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lpb0;->J()Lnw2;

    move-result-object v9

    move-object v1, v12

    move-object v6, v13

    sget-wide v12, Lb11;->d:J

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v15, v7}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v7

    move-object v8, v15

    const/16 v15, 0xdb0

    const/16 v16, 0x0

    move-object/from16 v17, v10

    const-string v10, "Close"

    move-object/from16 v36, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v1

    move-object v1, v11

    move-object v11, v7

    move-object/from16 v7, v17

    invoke-static/range {v9 .. v16}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    new-instance v10, Lae3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v10, v11, v9}, Lae3;-><init>(FZ)V

    invoke-static {v14, v10}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    iget-object v9, v0, Lse5;->a:Ljava/lang/String;

    if-eqz v9, :cond_7

    const v10, -0x6a81c9fa

    invoke-virtual {v14, v10}, Lh61;->e0(I)V

    const/16 v10, 0x1c

    invoke-static {v10}, Lfr4;->q0(I)J

    move-result-wide v10

    sget-object v17, Lfb2;->m:Lfb2;

    sget-object v18, Lrg7;->a:Lha2;

    const/high16 v15, 0x41000000    # 8.0f

    move-object/from16 v16, v9

    move-wide/from16 v19, v10

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v15, v9, v10, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x41b00000    # 22.0f

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v10

    new-instance v9, Ll67;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Ll67;-><init>(I)V

    const/16 v32, 0x6180

    const v33, 0x3ab28

    move-wide v11, v12

    const/4 v13, 0x0

    move-object/from16 v22, v9

    move-object/from16 v9, v16

    const/16 v16, 0x0

    move-object/from16 v30, v14

    move-wide/from16 v14, v19

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0xd861b0

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v30

    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    const v10, -0x6adeb4c9

    invoke-virtual {v14, v10}, Lh61;->e0(I)V

    goto :goto_5

    :goto_6
    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41200000    # 10.0f

    const/16 v18, 0x0

    move-object v15, v5

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    const/4 v9, 0x6

    invoke-static {v9, v14, v5}, Lwe5;->d(ILb61;Lu84;)V

    new-instance v5, Lae3;

    const/4 v9, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v5, v11, v9}, Lae3;-><init>(FZ)V

    invoke-static {v5, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v9

    new-instance v5, Lue5;

    iget-object v10, v0, Lse5;->f:Lah5;

    iget-wide v11, v0, Lse5;->k:J

    invoke-direct {v5, v10, v11, v12}, Lue5;-><init>(Lah5;J)V

    const v10, 0xca88301

    invoke-static {v10, v5, v14}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v11

    const/16 v13, 0xc30

    move-object/from16 v30, v14

    const/4 v14, 0x4

    move-object/from16 v12, v30

    move-object/from16 v10, v36

    invoke-static/range {v9 .. v14}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    move-object v14, v12

    new-instance v5, Llu;

    new-instance v9, Lx41;

    const/4 v10, 0x5

    invoke-direct {v9, v10}, Lx41;-><init>(I)V

    const/high16 v10, 0x41700000    # 15.0f

    const/4 v11, 0x1

    invoke-direct {v5, v10, v11, v9}, Llu;-><init>(FZLif2;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v19

    new-instance v9, Let1;

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-direct {v9, v10}, Let1;-><init>(F)V

    const/high16 v10, 0x3de00000    # 0.109375f

    mul-float v10, v10, v35

    new-instance v11, Let1;

    invoke-direct {v11, v10}, Let1;-><init>(F)V

    invoke-static {v9, v11}, Lc70;->T(Let1;Let1;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Let1;

    iget v9, v9, Let1;->a:F

    const/16 v24, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v23, v9

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v9

    const/16 v10, 0x36

    invoke-static {v5, v3, v14, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v10, v14, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v14, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v11, v14, Lh61;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v14, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_7
    invoke-static {v14, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v7, v14, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v8, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-wide v10, v0, Lse5;->b:J

    iget-object v1, v0, Lse5;->l:Ljava/lang/Integer;

    iget-wide v12, v0, Lse5;->m:J

    const v2, -0x48139b44

    if-eqz v1, :cond_9

    const v3, -0x4794767a

    invoke-virtual {v14, v3}, Lh61;->e0(I)V

    const v3, 0x7f11020c

    invoke-static {v14, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Ldi3;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Ldi3;-><init>(Ljava/lang/Integer;I)V

    const v1, -0x4b94422b

    invoke-static {v1, v3, v14}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v17, 0x6000

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object v5, v15

    move-object/from16 v16, v30

    move-object v15, v1

    invoke-static/range {v9 .. v17}, Lwe5;->e(Ljava/lang/String;JJLu84;Lg41;Lb61;I)V

    move-object/from16 v14, v16

    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v14, v8}, Lh61;->q(Z)V

    goto :goto_9

    :cond_9
    move-object v5, v15

    const/4 v8, 0x0

    invoke-virtual {v14, v2}, Lh61;->e0(I)V

    goto :goto_8

    :goto_9
    iget v1, v0, Lse5;->n:I

    if-lez v1, :cond_a

    const v2, -0x478255ec

    invoke-virtual {v14, v2}, Lh61;->e0(I)V

    const v2, 0x7f110471

    invoke-static {v14, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lse5;->o:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llk3;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Llk3;-><init>(II)V

    const v1, -0x237e32b4

    invoke-static {v1, v2, v14}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v15

    const/16 v17, 0x6000

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v16, v30

    invoke-static/range {v9 .. v17}, Lwe5;->e(Ljava/lang/String;JJLu84;Lg41;Lb61;I)V

    move-object/from16 v14, v16

    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v14, v8}, Lh61;->q(Z)V

    goto :goto_b

    :cond_a
    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-virtual {v14, v2}, Lh61;->e0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v14, v4}, Lh61;->q(Z)V

    const v1, 0x7f110256

    invoke-static {v14, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lse5;->c:Landroid/content/Context;

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, Lse5;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    move-object/from16 v2, v34

    if-ne v3, v2, :cond_c

    :cond_b
    new-instance v3, Lf30;

    const/4 v2, 0x2

    invoke-direct {v3, v1, v0, v2}, Lf30;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v5

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    const/16 v15, 0xc00

    invoke-static/range {v9 .. v15}, Lwe5;->c(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, Lh61;->q(Z)V

    goto :goto_c

    :cond_d
    invoke-virtual {v14}, Lh61;->X()V

    :goto_c
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
