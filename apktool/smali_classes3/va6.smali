.class public final synthetic Lva6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILlf2;I)V
    .locals 0

    .line 15
    iput p5, p0, Lva6;->a:I

    iput-object p1, p0, Lva6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lva6;->b:Ljava/lang/String;

    iput p3, p0, Lva6;->c:I

    iput-object p4, p0, Lva6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz25;ILjava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lva6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva6;->d:Ljava/lang/Object;

    iput p2, p0, Lva6;->c:I

    iput-object p3, p0, Lva6;->b:Ljava/lang/String;

    iput-object p4, p0, Lva6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lva6;->a:I

    sget-object v2, La61;->a:Lxj0;

    const/4 v3, 0x1

    sget-object v4, Lui7;->a:Lui7;

    iget-object v5, v0, Lva6;->e:Ljava/lang/Object;

    iget-object v6, v0, Lva6;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lek7;

    iget-object v13, v0, Lva6;->b:Ljava/lang/String;

    iget v14, v0, Lva6;->c:I

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p1

    check-cast v8, Lmh2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lwt4;->a:Z

    sget-wide v17, Lwt4;->b:D

    sput-boolean v3, Lwt4;->a:Z

    const-wide/16 v2, 0x0

    sput-wide v2, Lwt4;->b:D

    :try_start_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-virtual/range {v7 .. v16}, Lek7;->a(Lmh2;DDLjava/lang/String;ID)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v1, Lwt4;->a:Z

    sput-wide v17, Lwt4;->b:D

    return-object v4

    :catchall_0
    move-exception v0

    sput-boolean v1, Lwt4;->a:Z

    sput-wide v17, Lwt4;->b:D

    throw v0

    :pswitch_0
    move-object v7, v6

    check-cast v7, Laj1;

    check-cast v5, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v3, p2

    check-cast v3, Lb61;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Laj1;->l:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ltg1;->c:Lx25;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v13, v3

    check-cast v13, Lh61;

    invoke-virtual {v13, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1

    if-ne v6, v2, :cond_2

    :cond_1
    new-instance v6, Le1;

    const/16 v3, 0x17

    invoke-direct {v6, v3, v5, v7}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v6

    check-cast v3, Lue2;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    new-instance v5, Ltg;

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v6, 0x0

    const-class v8, Laj1;

    const-string v9, "putAway"

    const-string v10, "putAway()V"

    invoke-direct/range {v5 .. v12}, Ltg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/reflect/KFunction;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    iget-object v9, v0, Lva6;->b:Ljava/lang/String;

    iget v10, v0, Lva6;->c:I

    move-object v8, v1

    move-object v11, v3

    invoke-static/range {v8 .. v14}, Ln44;->d(Lx25;Ljava/lang/String;ILue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v4

    :pswitch_1
    move-object v15, v6

    check-cast v15, Lz25;

    check-cast v5, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lz11;

    move-object/from16 v6, p2

    check-cast v6, Lb61;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    const/16 v8, 0x10

    const/4 v9, 0x0

    if-eq v1, v8, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v9

    :goto_1
    and-int/2addr v7, v3

    check-cast v6, Lh61;

    invoke-virtual {v6, v7, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v6}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v1

    iget-object v1, v1, Lcx7;->e:Lqm;

    invoke-static {v1, v6}, Lxl2;->K(Lwv7;Lb61;)Ll03;

    move-result-object v1

    invoke-virtual {v1}, Ll03;->a()F

    move-result v1

    sget-object v7, Lr84;->b:Lr84;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    const/high16 v11, 0x43dc0000    # 440.0f

    add-float/2addr v11, v1

    invoke-static {v10, v11}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v10

    sget-object v11, Ls47;->b:Lb80;

    invoke-static {v11, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    iget-wide v12, v6, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v6, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v3, v6, Lh61;->S:Z

    if-eqz v3, :cond_5

    invoke-virtual {v6, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_2
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {v6, v3, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v6, v11, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v6, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v6, v12}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v6, v8, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v18, Lec6;->c:Lg32;

    new-instance v10, Let1;

    const/high16 v9, 0x42a80000    # 84.0f

    invoke-direct {v10, v9}, Let1;-><init>(F)V

    new-instance v9, Let1;

    move/from16 p3, v1

    const/high16 v1, 0x43440000    # 196.0f

    invoke-direct {v9, v1}, Let1;-><init>(F)V

    const v24, 0x36d80

    const/16 v25, 0x1c0

    iget v1, v0, Lva6;->c:I

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v16, v1

    move-object/from16 v23, v6

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    invoke-static/range {v15 .. v25}, Lis4;->d(Lz25;IFLu84;Let1;Let1;ZLkotlin/jvm/functions/Function0;Lb61;II)V

    move-object/from16 v1, v18

    const/high16 v9, 0x41200000    # 10.0f

    add-float v10, v9, p3

    const/high16 v15, 0x41900000    # 18.0f

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v1, v15, v9, v15, v10}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v1

    sget-object v9, Ls47;->s:Lz70;

    sget-object v10, Lx33;->e:Lju;

    const/16 v15, 0x30

    invoke-static {v10, v9, v6, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    move-object v10, v4

    move-object v15, v5

    iget-wide v4, v6, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v6, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v6}, Lh61;->i0()V

    move-object/from16 v27, v10

    iget-boolean v10, v6, Lh61;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v6, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_3
    invoke-static {v6, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v13, v6, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v6, v8, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    new-instance v1, La16;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, La16;-><init>(I)V

    invoke-virtual {v6, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lue2;

    const/4 v2, 0x0

    invoke-static {v7, v2, v1}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v17

    sget-wide v29, Lb11;->d:J

    sget-object v35, Lrg7;->a:Lha2;

    sget-object v33, Lfb2;->m:Lfb2;

    const/16 v1, 0x18

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v31

    new-instance v28, Loa7;

    const/16 v43, 0x0

    const v44, 0xff7fd8

    const/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x3

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v28 .. v44}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    const v25, 0x186000

    const/16 v26, 0x3a8

    iget-object v0, v0, Lva6;->b:Ljava/lang/String;

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v0

    move-object/from16 v24, v6

    move-object/from16 v18, v28

    invoke-static/range {v16 .. v26}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    new-instance v0, Lae3;

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1}, Lae3;-><init>(FZ)V

    invoke-static {v6, v0}, Lht4;->e(Lb61;Lu84;)V

    new-instance v0, Llu;

    new-instance v2, Lx41;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v0, v4, v1, v2}, Llu;-><init>(FZLif2;)V

    sget-object v1, Ls47;->o:La80;

    const/4 v2, 0x6

    invoke-static {v0, v1, v6, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v1, v6, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v6, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v5, v6, Lh61;->S:Z

    if-eqz v5, :cond_8

    invoke-virtual {v6, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_4
    invoke-static {v6, v3, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v13, v6, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    const v0, -0x31f00a38

    invoke-static {v6, v4, v8, v0, v15}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwa6;

    new-instance v2, Lae3;

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v3}, Lae3;-><init>(FZ)V

    const/4 v5, 0x0

    invoke-static {v1, v2, v6, v5}, Ldr4;->g(Lwa6;Lu84;Lb61;I)V

    goto :goto_5

    :cond_9
    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v6, v5, v3, v3}, Lj12;->w(Lh61;ZZZ)V

    sget-object v0, Ls47;->c:Lb80;

    sget-object v1, Lie0;->a:Lie0;

    invoke-virtual {v1, v7, v0}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x40a00000    # 5.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v0, v1, v10}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    sget-wide v1, Lb11;->d:J

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v1

    sget-object v3, Lmy5;->a:Lly5;

    invoke-static {v0, v1, v2, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v6, v0}, Lfe0;->a(ILb61;Lu84;)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lh61;->q(Z)V

    goto :goto_6

    :cond_a
    move-object/from16 v27, v4

    invoke-virtual {v6}, Lh61;->X()V

    :goto_6
    return-object v27

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
