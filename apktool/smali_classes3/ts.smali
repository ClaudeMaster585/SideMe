.class public final synthetic Lts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Locale;I)V
    .locals 0

    iput p2, p0, Lts;->a:I

    iput-object p1, p0, Lts;->b:Ljava/util/Locale;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lts;->a:I

    const/16 v2, 0x10

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x0

    sget-object v5, Lui7;->a:Lui7;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lr84;->b:Lr84;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v0, v0, Lts;->b:Ljava/util/Locale;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/2addr v11, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v11, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v7, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v4, v3, v9, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    sget-object v4, Lx33;->c:Liu;

    sget-object v6, Ls47;->o:La80;

    invoke-static {v4, v6, v1, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v10, v1, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v11, v1, Lh61;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v1, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v1, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v1, v4, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Luy5;->a(Lu84;)Lu84;

    move-result-object v3

    invoke-static {v1, v3}, Lht4;->e(Lb61;Lu84;)V

    const v3, 0x7f1105da

    invoke-static {v1, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, Le11;->a:J

    sget-object v21, Lrg7;->a:Lha2;

    sget-object v20, Lfb2;->m:Lfb2;

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v17

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v22

    const/16 v35, 0x0

    const v36, 0x3fe2a

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x6d86180

    move-object/from16 v33, v1

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {v7}, Luy5;->a(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v8, :cond_3

    move v8, v9

    goto :goto_3

    :cond_3
    move v8, v10

    :goto_3
    and-int/2addr v11, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v11, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v7, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v4, v3, v9, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    sget-object v4, Lx33;->c:Liu;

    sget-object v6, Ls47;->o:La80;

    invoke-static {v4, v6, v1, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v10, v1, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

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
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v1, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v1, v4, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Luy5;->a(Lu84;)Lu84;

    move-result-object v3

    invoke-static {v1, v3}, Lht4;->e(Lb61;Lu84;)V

    const v3, 0x7f11025f

    invoke-static {v1, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, Le11;->a:J

    sget-object v21, Lrg7;->a:Lha2;

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v17

    sget-object v20, Lfb2;->m:Lfb2;

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v22

    const/16 v35, 0x0

    const v36, 0x3fe2a

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x6d86180

    move-object/from16 v33, v1

    invoke-static/range {v12 .. v36}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {v7}, Luy5;->a(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lh61;->X()V

    :goto_5
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_6

    move v3, v9

    goto :goto_6

    :cond_6
    move v3, v10

    :goto_6
    and-int/2addr v2, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v7, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v3, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v2, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v6, v1, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_7
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v1, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f11003d

    invoke-static {v1, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lrg7;->a:Lha2;

    const/16 v0, 0x11

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v16

    sget-object v19, Lfb2;->m:Lfb2;

    sget-wide v13, Le11;->a:J

    const/16 v34, 0x0

    const v35, 0x3ff2a

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0xd86180

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lh61;->X()V

    :goto_8
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
