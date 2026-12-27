.class public final synthetic Lj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lq01;


# direct methods
.method public synthetic constructor <init>(IILq01;Ljava/lang/String;)V
    .locals 0

    iput p2, p0, Lj0;->a:I

    iput-object p4, p0, Lj0;->b:Ljava/lang/String;

    iput-object p3, p0, Lj0;->c:Lq01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILq01;Ljava/lang/String;)V
    .locals 0

    .line 10
    iput p1, p0, Lj0;->a:I

    iput-object p3, p0, Lj0;->b:Ljava/lang/String;

    iput-object p2, p0, Lj0;->c:Lq01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lj0;->a:I

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lr84;->b:Lr84;

    sget-object v5, La61;->a:Lxj0;

    const/4 v6, 0x2

    const/16 v7, 0xe

    const/4 v8, 0x0

    sget-object v9, Lui7;->a:Lui7;

    iget-object v10, v0, Lj0;->c:Lq01;

    iget-object v0, v0, Lj0;->b:Ljava/lang/String;

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lzt7;->a(Ljava/lang/String;Lq01;Lb61;I)V

    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v6, :cond_0

    move v6, v11

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v12, v11

    check-cast v1, Lh61;

    invoke-virtual {v1, v12, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v1, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v1, v12}, Lh61;->e(I)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_1

    if-ne v12, v5, :cond_2

    :cond_1
    invoke-static {v10, v0}, Lfr4;->r0(Lq01;Ljava/lang/String;)Lmo;

    move-result-object v12

    invoke-virtual {v1, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v12

    check-cast v13, Lmo;

    invoke-static {v4, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lmy5;->b(F)Lly5;

    move-result-object v4

    invoke-static {v0, v4}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-object v4, Lyy0;->Companion:Lxy0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyy0;->o:Lyy0;

    iget-wide v5, v4, Lyy0;->b:J

    sget-object v10, Lwo0;->B:Lnr2;

    invoke-static {v0, v5, v6, v10}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v1}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v5

    invoke-static {v0, v5, v8, v2, v7}, Ly33;->Z(Lu84;Lk26;ZLb62;I)Lu84;

    move-result-object v0

    invoke-static {v0, v3}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v0

    sget-object v2, Lx33;->e:Lju;

    sget-object v3, Ls47;->r:Lz70;

    invoke-static {v2, v3, v1, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v5, v1, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v1, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v1, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v17

    iget-object v0, v4, Lyy0;->j:Lca2;

    const/16 v35, 0x0

    const v36, 0x7ff6e

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0xc06000

    move-object/from16 v20, v0

    move-object/from16 v33, v1

    invoke-static/range {v13 .. v36}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    invoke-virtual {v1, v11}, Lh61;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lo0;->g(Ljava/lang/String;Lq01;Lb61;I)V

    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v6, :cond_5

    move v6, v11

    goto :goto_3

    :cond_5
    move v6, v8

    :goto_3
    and-int/2addr v12, v11

    check-cast v1, Lh61;

    invoke-virtual {v1, v12, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v1}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v6

    invoke-virtual {v1, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6

    if-ne v13, v5, :cond_7

    :cond_6
    new-instance v13, Lm0;

    invoke-direct {v13, v6, v2, v8}, Lm0;-><init>(Lk26;Lic1;I)V

    invoke-virtual {v1, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lif2;

    invoke-static {v1, v13, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    new-array v5, v11, [C

    const/16 v12, 0xa

    aput-char v12, v5, v8

    const/4 v12, 0x6

    invoke-static {v0, v5, v12}, Lpp6;->Y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v0, ""

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_8
    sget-object v5, Lec6;->c:Lg32;

    sget-wide v13, Le11;->b0:J

    sget-object v15, Lwo0;->B:Lnr2;

    invoke-static {v5, v13, v14, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    invoke-static {v5, v6, v8, v7}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    sget-object v6, Lx33;->e:Lju;

    sget-object v7, Ls47;->r:Lz70;

    invoke-static {v6, v7, v1, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v13, v1, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v1, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    move-object/from16 v38, v2

    iget-boolean v2, v1, Lh61;->S:Z

    if-eqz v2, :cond_9

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_4
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v1, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v1, v2, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    const v6, -0x6914be50

    invoke-static {v1, v5, v2, v6, v0}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    move v2, v8

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_c

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    const-string v5, " "

    :cond_a
    invoke-static {v10, v5}, Lfr4;->r0(Lq01;Ljava/lang/String;)Lmo;

    move-result-object v2

    invoke-static {v4, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v7, 0x40400000    # 3.0f

    const/4 v13, 0x0

    invoke-static {v13, v7, v11, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    sget-object v7, Lx33;->c:Liu;

    sget-object v13, Ls47;->o:La80;

    invoke-static {v7, v13, v1, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v7

    iget-wide v13, v1, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v1, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v1, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_6
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v1, v8, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v1, v7, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v1, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v1, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v1, v7, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v1, v5}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    sget-wide v7, Lb11;->d:J

    const v5, 0x3ea3d70a    # 0.32f

    invoke-static {v7, v8, v5}, Lb11;->c(JF)J

    move-result-wide v15

    const/16 v5, 0x11

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v17

    sget-object v14, Lrg7;->b:Lha2;

    move/from16 p0, v5

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v4, v5}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xb

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x41000000    # 8.0f

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    move/from16 v39, v22

    new-instance v3, Ll67;

    invoke-direct {v3, v12}, Ll67;-><init>(I)V

    const/16 v36, 0x0

    const v37, 0x3fb68

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0xc061b0

    move-object/from16 v34, v1

    move-object/from16 v26, v3

    move-object/from16 v22, v14

    move-object v14, v5

    invoke-static/range {v13 .. v37}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v20, v22

    move-object/from16 v33, v34

    invoke-static/range {p0 .. p0}, Lfr4;->q0(I)J

    move-result-wide v17

    new-instance v1, Lae3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v11}, Lae3;-><init>(FZ)V

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/high16 v22, 0x40c00000    # 6.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v26}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v14

    const/16 v35, 0x0

    const v36, 0x7ff68

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0xc06180

    move-object v13, v2

    move-wide v15, v7

    invoke-static/range {v13 .. v36}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v11}, Lh61;->q(Z)V

    move v2, v6

    move/from16 v15, v39

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_c
    invoke-static {}, Lw70;->B0()V

    throw v38

    :cond_d
    move v0, v8

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    invoke-virtual {v1, v11}, Lh61;->q(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lh61;->X()V

    :goto_7
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
