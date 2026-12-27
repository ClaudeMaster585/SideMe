.class public final synthetic Ljb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Ljb5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljb5;->b:I

    iput-object p3, p0, Ljb5;->c:Ljava/lang/String;

    iput-object p4, p0, Ljb5;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Ljb5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljb5;->c:Ljava/lang/String;

    iput-object p3, p0, Ljb5;->d:Ljava/lang/String;

    iput p1, p0, Ljb5;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Ljb5;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v4, v0, Ljb5;->d:Ljava/lang/String;

    iget-object v5, v0, Ljb5;->c:Ljava/lang/String;

    iget v0, v0, Ljb5;->b:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v5, v4, v1, v3}, Lpb5;->c(ILjava/lang/String;Ljava/lang/String;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v7, v8, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    and-int/2addr v6, v3

    check-cast v1, Lh61;

    invoke-virtual {v1, v6, v7}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lx33;->g:Lke6;

    sget-object v7, Ls47;->p:La80;

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v10, Lr84;->b:Lr84;

    invoke-static {v10, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    const/high16 v11, 0x41880000    # 17.0f

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v8, v11, v12}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v8

    const/16 v11, 0x36

    invoke-static {v6, v7, v1, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v12, v1, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v1, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v15, v1, Lh61;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v1, v15, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v1, v6, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v1, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v1, v12}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v1, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lx33;->e:Lju;

    sget-object v3, Ls47;->r:Lz70;

    invoke-static {v8, v3, v1, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    move-object/from16 p2, v10

    iget-wide v9, v1, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v9

    move-object/from16 v10, p2

    move/from16 v35, v0

    invoke-static {v1, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v1}, Lh61;->i0()V

    move-object/from16 v36, v2

    iget-boolean v2, v1, Lh61;->S:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_2
    invoke-static {v1, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v13, v1, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v11, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v0, Llu;

    new-instance v2, Lx41;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lx41;-><init>(I)V

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x1

    invoke-direct {v0, v8, v9, v2}, Llu;-><init>(FZLif2;)V

    const/16 v2, 0x36

    invoke-static {v0, v7, v1, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v7, v1, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v1, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v9, v1, Lh61;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_3
    invoke-static {v1, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v1, v13, v1, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f11040c

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    sget-wide v12, Lb11;->d:J

    const/16 v2, 0x14

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v15

    sget-object v18, Lfb2;->m:Lfb2;

    const/16 v33, 0x0

    const v34, 0x3ffaa

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x186180

    move-object/from16 v31, v10

    move-object v10, v0

    move-object/from16 v0, v31

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    if-lez v35, :cond_4

    const v2, -0x1f7cab1

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v6, 0x7f110400

    invoke-static {v6, v2, v1}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0xb

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v15

    sget-object v2, Lpb5;->a:Lpv3;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v6

    invoke-static {v0, v2, v6, v3}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v2, v3, v6}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v11

    const/16 v33, 0x0

    const v34, 0x3ffa8

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x186180

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide v2, v12

    move-object/from16 v6, v18

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v1, v7}, Lh61;->q(Z)V

    const/4 v9, 0x1

    goto :goto_5

    :cond_4
    move-wide v2, v12

    move-object/from16 v6, v18

    const/4 v7, 0x0

    const v8, -0x3a4a8f2

    invoke-virtual {v1, v8}, Lh61;->e0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v0, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    const v0, 0x7f110407

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v1}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x3f333333    # 0.7f

    invoke-static {v2, v3, v0}, Lb11;->c(JF)J

    move-result-wide v12

    const/16 v0, 0xe

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v15

    const/16 v33, 0x0

    const v34, 0x3ffea

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6180

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    const v0, 0x7f1103fb

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v1}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x10

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v15

    const v34, 0x3ffaa

    const v32, 0x186180

    move-wide v12, v2

    move-object/from16 v18, v6

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    goto :goto_6

    :cond_5
    move-object/from16 v36, v2

    invoke-virtual {v1}, Lh61;->X()V

    :goto_6
    return-object v36

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
