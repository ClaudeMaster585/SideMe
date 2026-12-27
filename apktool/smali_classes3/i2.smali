.class public final synthetic Li2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lg41;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJLg41;I)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Li2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2;->b:Ljava/lang/String;

    iput-boolean p2, p0, Li2;->c:Z

    iput-wide p3, p0, Li2;->d:J

    iput-object p5, p0, Li2;->e:Lg41;

    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/lang/String;Lg41;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Li2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li2;->c:Z

    iput-wide p2, p0, Li2;->d:J

    iput-object p4, p0, Li2;->b:Ljava/lang/String;

    iput-object p5, p0, Li2;->e:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Li2;->a:I

    sget-object v2, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xd81

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v9

    iget-object v3, v0, Li2;->b:Ljava/lang/String;

    iget-boolean v4, v0, Li2;->c:Z

    iget-wide v5, v0, Li2;->d:J

    iget-object v7, v0, Li2;->e:Lg41;

    invoke-static/range {v3 .. v9}, Lp2;->d(Ljava/lang/String;ZJLg41;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v7

    move-object v12, v1

    check-cast v12, Lh61;

    invoke-virtual {v12, v3, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v13, 0x0

    const/4 v14, 0x4

    iget-boolean v8, v0, Li2;->c:Z

    iget-wide v9, v0, Li2;->d:J

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lo0;->k(ZJLvg6;Lb61;II)Ltm;

    move-result-object v1

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v3}, Lmy5;->b(F)Lly5;

    move-result-object v3

    sget-object v4, Lr84;->b:Lr84;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    const/high16 v9, 0x41900000    # 18.0f

    const v10, 0x3f7851ec    # 0.97f

    invoke-static {v8, v1, v9, v10}, Lo0;->j(Lu84;Ltm;FF)Lu84;

    move-result-object v1

    invoke-static {v1, v3}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v1

    sget-wide v8, Le11;->b0:J

    sget-object v10, Lwo0;->B:Lnr2;

    invoke-static {v1, v8, v9, v10}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    sget-wide v8, Lv;->h:J

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v1, v11, v8, v9, v3}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v1

    sget-object v3, Lx33;->e:Lju;

    sget-object v8, Ls47;->r:Lz70;

    invoke-static {v3, v8, v12, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    iget-wide v13, v12, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v12, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v7, v12, Lh61;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v12, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_1
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v12, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v12, v9, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v12, v13, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v12, v13}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v12, v11, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    sget-wide v5, Le11;->c0:J

    invoke-static {v1, v5, v6, v10}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v1, v6, v5}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v5, Lx33;->c:Liu;

    move/from16 v34, v6

    sget-object v6, Ls47;->o:La80;

    move-object/from16 v35, v2

    const/4 v2, 0x0

    invoke-static {v5, v6, v12, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    move-object v6, v3

    iget-wide v2, v12, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v12, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v12}, Lh61;->i0()V

    move-object/from16 v36, v6

    iget-boolean v6, v12, Lh61;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {v12, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_2
    invoke-static {v12, v7, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v14, v12, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v11, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v1, Lb11;->d:J

    const/16 v3, 0xd

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v5

    sget-object v16, Lfb2;->m:Lfb2;

    sget-object v17, Lrg7;->a:Lha2;

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v18 .. v19}, Lfr4;->p0(D)J

    move-result-wide v18

    sget-object v3, Lmy5;->a:Lly5;

    move-wide/from16 v20, v1

    invoke-static {v4, v3}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v1

    move-wide/from16 v22, v5

    sget-wide v5, Le11;->d0:J

    invoke-static {v1, v5, v6, v10}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    sget-wide v5, Le11;->f0:J

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2, v5, v6, v3}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v1

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v1, v3, v2}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    const/16 v31, 0x0

    const v32, 0x3fe28

    move-object v2, v8

    iget-object v8, v0, Li2;->b:Ljava/lang/String;

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move-object v5, v15

    const/4 v15, 0x0

    move-object v6, v11

    move-wide/from16 v10, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    move-wide/from16 v13, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v37, v28

    const/16 v28, 0x0

    move-object/from16 v38, v30

    const v30, 0x6d86180

    move-object v0, v9

    move-object v9, v1

    move-object v1, v0

    move-object v0, v6

    move-object/from16 v6, v37

    move-object/from16 v3, v38

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v29

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Lh61;->q(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v21, 0x1

    move/from16 v20, v34

    move/from16 v18, v34

    const/high16 v19, 0x41600000    # 14.0f

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    move-object/from16 v8, v36

    const/4 v9, 0x0

    invoke-static {v8, v2, v12, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v8, v12, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v12, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v10, v12, Lh61;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v12, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_3
    invoke-static {v12, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v1, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v6, v12, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v33, 0x0

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Li2;->e:Lg41;

    invoke-virtual {v1, v12, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Lh61;->q(Z)V

    invoke-virtual {v12, v8}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    move-object/from16 v35, v2

    invoke-virtual {v12}, Lh61;->X()V

    :goto_4
    return-object v35

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
