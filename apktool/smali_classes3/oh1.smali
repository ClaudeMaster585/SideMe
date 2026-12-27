.class public final synthetic Loh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lx25;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ltm;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ltm;

.field public final synthetic k:F

.field public final synthetic l:Ltm;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Lue2;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lx25;IZLtm;Ljava/lang/String;Ltm;FLtm;Ltb4;Lue2;Lkotlin/jvm/functions/Function0;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh1;->a:Lx25;

    iput p2, p0, Loh1;->b:I

    iput-boolean p3, p0, Loh1;->c:Z

    iput-object p4, p0, Loh1;->d:Ltm;

    iput-object p5, p0, Loh1;->e:Ljava/lang/String;

    iput-object p6, p0, Loh1;->f:Ltm;

    iput p7, p0, Loh1;->k:F

    iput-object p8, p0, Loh1;->l:Ltm;

    iput-object p9, p0, Loh1;->m:Ltb4;

    iput-object p10, p0, Loh1;->n:Lue2;

    iput-object p11, p0, Loh1;->o:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Loh1;->p:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v7, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    and-int/2addr v3, v8

    move-object v14, v2

    check-cast v14, Lh61;

    invoke-virtual {v14, v3, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lke0;->b()F

    move-result v1

    iget-object v2, v0, Loh1;->m:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Double;

    const/4 v15, 0x0

    iget-object v10, v0, Loh1;->a:Lx25;

    iget v12, v0, Loh1;->b:I

    iget-boolean v13, v0, Loh1;->c:Z

    invoke-static/range {v10 .. v15}, Ln44;->b(Lx25;Ljava/lang/Double;IZLb61;I)V

    move-object v2, v10

    if-eqz v2, :cond_e

    const v3, -0x7d129e91

    invoke-virtual {v14, v3}, Lh61;->e0(I)V

    invoke-static {v2}, Lfr4;->m0(Lx25;)I

    move-result v3

    invoke-static {v14, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x3e3645a2    # 0.178f

    mul-float/2addr v3, v1

    const/high16 v4, 0x41880000    # 17.0f

    sub-float v17, v3, v4

    const/16 v19, 0x0

    const/16 v20, 0xd

    sget-object v15, Lr84;->b:Lr84;

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    move-object/from16 v21, v15

    const/high16 v7, 0x42000000    # 32.0f

    const/4 v11, 0x0

    invoke-static {v7, v11, v6, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    iget-object v7, v0, Loh1;->d:Ltm;

    invoke-virtual {v14, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, La61;->a:Lxj0;

    if-nez v12, :cond_3

    if-ne v13, v15, :cond_4

    :cond_3
    new-instance v13, Ly0;

    const/16 v12, 0xa

    invoke-direct {v13, v7, v12}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v14, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lue2;

    invoke-static {v3, v13}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    sget-object v7, Ls47;->s:Lz70;

    new-instance v12, Llu;

    new-instance v13, Lx41;

    invoke-direct {v13, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v12, v5, v8, v13}, Llu;-><init>(FZLif2;)V

    const/16 v5, 0x36

    invoke-static {v12, v7, v14, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v12, v14, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v14, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v11, v14, Lh61;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v14, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_2
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v14, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v14, v5, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v14, v7, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v14, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v14, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v24, Lfb2;->m:Lfb2;

    sget-wide v25, Lki1;->b:J

    const-wide/16 v27, 0x0

    const-wide/high16 v22, 0x403c000000000000L    # 28.0

    invoke-static/range {v22 .. v28}, Lki1;->t(DLfb2;JD)Loa7;

    move-result-object v3

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0xc

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v29, v11

    move-object/from16 v6, v17

    move-object/from16 v30, v18

    move-object v11, v3

    move-object/from16 v3, v19

    invoke-static/range {v10 .. v16}, Lki1;->n(Ljava/lang/String;Loa7;Lu84;ILb61;II)V

    invoke-static {v2}, Lm34;->M(Lx25;)Lae1;

    move-result-object v11

    invoke-static {v11, v14, v9}, Ln44;->c(Lae1;Lb61;I)V

    invoke-virtual {v14, v8}, Lh61;->q(Z)V

    const v11, 0x3f1cac08    # 0.612f

    mul-float v23, v1, v11

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    iget-object v11, v0, Loh1;->f:Ltm;

    invoke-virtual {v14, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6

    if-ne v13, v6, :cond_7

    :cond_6
    new-instance v13, Ly0;

    const/16 v12, 0xb

    invoke-direct {v13, v11, v12}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v14, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lue2;

    invoke-static {v1, v13}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v13

    const/4 v15, 0x0

    iget-object v12, v0, Loh1;->e:Ljava/lang/String;

    move-object v11, v10

    move-object/from16 v1, v21

    move-object v10, v2

    invoke-static/range {v10 .. v15}, Ln44;->f(Lx25;Ljava/lang/String;Ljava/lang/String;Lu84;Lb61;I)V

    sget-object v2, Ls47;->m:Lb80;

    sget-object v11, Lie0;->a:Lie0;

    invoke-virtual {v11, v1, v2}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v11, 0x2

    const/high16 v12, 0x41880000    # 17.0f

    invoke-static {v12, v2, v11, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v15

    const/high16 v1, 0x41400000    # 12.0f

    iget v2, v0, Loh1;->k:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    add-float v19, v1, v2

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    iget-object v2, v0, Loh1;->l:Ltm;

    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    if-ne v12, v6, :cond_9

    :cond_8
    new-instance v12, Ly0;

    const/16 v11, 0xc

    invoke-direct {v12, v2, v11}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v14, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lue2;

    invoke-static {v1, v12}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v11, v14, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v14, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v13, v14, Lh61;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v14, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object/from16 v3, v29

    goto :goto_4

    :cond_a
    invoke-virtual {v14}, Lh61;->r0()V

    goto :goto_3

    :goto_4
    invoke-static {v14, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v30

    invoke-static {v11, v14, v2, v14, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v1, v0, Loh1;->p:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x207d229

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    iget-object v1, v0, Loh1;->n:Lue2;

    invoke-virtual {v14, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v14, v3}, Lh61;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v6, :cond_c

    :cond_b
    new-instance v3, Llh1;

    invoke-direct {v3, v1, v10, v9}, Llh1;-><init>(Lue2;Lx25;I)V

    invoke-virtual {v14, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Loh1;->o:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v14, v9}, Ln44;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    :goto_5
    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    goto :goto_6

    :cond_d
    const v0, -0x3f8def14

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v14, v8}, Lh61;->q(Z)V

    :goto_7
    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    goto :goto_8

    :cond_e
    const v0, -0x7d8f8ab3

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    goto :goto_7

    :cond_f
    invoke-virtual {v14}, Lh61;->X()V

    :goto_8
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
