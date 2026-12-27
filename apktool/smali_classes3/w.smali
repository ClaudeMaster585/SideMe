.class public final synthetic Lw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj5;

.field public final synthetic c:Lq01;


# direct methods
.method public synthetic constructor <init>(Lj5;Lq01;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw;->b:Lj5;

    iput-object p2, p0, Lw;->c:Lq01;

    return-void
.end method

.method public synthetic constructor <init>(Lj5;Lq01;I)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    iput p3, p0, Lw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw;->b:Lj5;

    iput-object p2, p0, Lw;->c:Lq01;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lw;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v4, v0, Lw;->c:Lq01;

    iget-object v0, v0, Lw;->b:Lj5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v4, v1, v3}, Lo0;->b(Lj5;Lq01;Lb61;I)V

    return-object v2

    :pswitch_0
    sget-object v1, Lwo0;->B:Lnr2;

    move-object/from16 v5, p1

    check-cast v5, Lb61;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v7, v9, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    and-int/2addr v6, v3

    check-cast v5, Lh61;

    invoke-virtual {v5, v6, v7}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v35, 0x0

    sget-object v10, La61;->a:Lxj0;

    if-nez v6, :cond_1

    if-ne v7, v10, :cond_6

    :cond_1
    iget-object v0, v0, Lj5;->a:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v11, v8

    move v12, v11

    move v13, v12

    :goto_1
    if-ge v13, v6, :cond_5

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lq0;

    iget-object v15, v14, Lq0;->b:Lp0;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_4

    if-eq v15, v3, :cond_3

    if-ne v15, v9, :cond_2

    add-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v9, Lcv4;

    invoke-direct {v9, v14, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {}, Lqz1;->b()V

    :goto_2
    move-object/from16 v2, v35

    goto/16 :goto_c

    :cond_3
    add-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v15, Lcv4;

    invoke-direct {v15, v14, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v9, v15

    goto :goto_4

    :cond_4
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v15, Lcv4;

    invoke-direct {v15, v14, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x2

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/util/List;

    sget-object v0, Lec6;->c:Lg32;

    sget-wide v11, Le11;->b0:J

    invoke-static {v0, v11, v12, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v5}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v6

    const/16 v9, 0xe

    invoke-static {v0, v6, v8, v9}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    sget-object v6, Lx33;->e:Lju;

    sget-object v9, Ls47;->r:Lz70;

    invoke-static {v6, v9, v5, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v11, v5, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v5, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v14, v5, Lh61;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v5, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_5
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v5, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v5, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v5, v6, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v5, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    const v9, 0x217954cf

    invoke-static {v5, v0, v6, v9, v7}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v7, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Lq0;

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v9, v7, Lq0;->b:Lp0;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_a

    if-eq v9, v3, :cond_9

    const/4 v11, 0x2

    if-ne v9, v11, :cond_8

    sget-wide v11, Lv;->m:J

    new-instance v9, Lb11;

    invoke-direct {v9, v11, v12}, Lb11;-><init>(J)V

    goto :goto_7

    :cond_8
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_2

    :cond_9
    sget-wide v11, Lv;->l:J

    new-instance v9, Lb11;

    invoke-direct {v9, v11, v12}, Lb11;-><init>(J)V

    goto :goto_7

    :cond_a
    move-object/from16 v9, v35

    :goto_7
    iget-object v11, v7, Lq0;->b:Lp0;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_d

    if-eq v11, v3, :cond_c

    const/4 v12, 0x2

    if-ne v11, v12, :cond_b

    sget-wide v14, Lv;->m:J

    goto :goto_8

    :cond_b
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_2

    :cond_c
    const/4 v12, 0x2

    sget-wide v14, Lv;->l:J

    goto :goto_8

    :cond_d
    const/4 v12, 0x2

    sget-wide v14, Lb11;->d:J

    const v11, 0x3ea3d70a    # 0.32f

    invoke-static {v14, v15, v11}, Lb11;->c(JF)J

    move-result-wide v14

    :goto_8
    iget-object v11, v7, Lq0;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_e

    const-string v11, " "

    :cond_e
    invoke-static {v4, v11}, Lfr4;->r0(Lq01;Ljava/lang/String;)Lmo;

    move-result-object v36

    sget-object v11, Lr84;->b:Lr84;

    move-wide/from16 p0, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v15

    if-eqz v9, :cond_f

    iget-wide v12, v9, Lb11;->a:J

    const v14, 0x3d8f5c29    # 0.07f

    invoke-static {v12, v13, v14}, Lb11;->c(JF)J

    move-result-wide v12

    goto :goto_9

    :cond_f
    sget-wide v12, Lb11;->h:J

    :goto_9
    invoke-static {v15, v12, v13, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v12

    const/high16 v13, 0x40400000    # 3.0f

    const/4 v14, 0x0

    invoke-static {v14, v13, v3, v12}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v12

    sget-object v13, Lx33;->c:Liu;

    sget-object v14, Ls47;->o:La80;

    invoke-static {v13, v14, v5, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v13

    iget-wide v14, v5, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v5, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v8, v5, Lh61;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v5, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_a
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {v5, v3, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v5, v3, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v5, v3, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v5, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v5, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v3, 0x40800000    # 4.0f

    if-eqz v9, :cond_11

    const v8, 0x145d6668

    invoke-virtual {v5, v8}, Lh61;->e0(I)V

    invoke-static {v11, v3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-static {v3, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    iget-wide v8, v9, Lb11;->a:J

    invoke-static {v3, v8, v9, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v8, v5, v3}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v5, v8}, Lh61;->q(Z)V

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    const v9, 0x14610e95

    invoke-virtual {v5, v9}, Lh61;->e0(I)V

    invoke-static {v11, v3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v5, v3}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v5, v8}, Lh61;->q(Z)V

    :goto_b
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x11

    const/4 v12, 0x2

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v15

    sget-object v8, Lrg7;->b:Lha2;

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v11, v9}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v22}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v11

    move/from16 v9, v20

    new-instance v13, Ll67;

    const/4 v14, 0x6

    invoke-direct {v13, v14}, Ll67;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0x3fb68

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0xc06030

    move-object/from16 v31, v5

    move-object/from16 v19, v8

    move-object v5, v10

    move v8, v12

    move-object/from16 v23, v13

    move-wide/from16 v12, p0

    move-object v10, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v17, v19

    move-object/from16 v10, v31

    sget-wide v12, Lb11;->d:J

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v14

    new-instance v6, Lae3;

    const/4 v11, 0x1

    invoke-direct {v6, v3, v11}, Lae3;-><init>(FZ)V

    invoke-virtual {v10, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_12

    if-ne v11, v5, :cond_13

    :cond_12
    new-instance v11, La0;

    const/4 v3, 0x0

    invoke-direct {v11, v7, v3}, La0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lue2;

    invoke-static {v6, v11}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x40c00000    # 6.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v11

    const/16 v32, 0x0

    const v33, 0x7ff68

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0xc06180

    move-object/from16 v30, v10

    move-object/from16 v10, v36

    invoke-static/range {v10 .. v33}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move-object/from16 v10, v30

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lh61;->q(Z)V

    move-object v3, v10

    move-object v10, v5

    move-object v5, v3

    move v13, v9

    move v3, v11

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_14
    move v11, v3

    move-object v10, v5

    move v3, v8

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    invoke-virtual {v10, v11}, Lh61;->q(Z)V

    goto :goto_c

    :cond_15
    move-object v10, v5

    invoke-virtual {v10}, Lh61;->X()V

    :goto_c
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
