.class public final synthetic Lcq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:J

.field public final synthetic c:Lep0;

.field public final synthetic d:Lfq0;


# direct methods
.method public synthetic constructor <init>(DJLep0;Lfq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcq0;->a:D

    iput-wide p3, p0, Lcq0;->b:J

    iput-object p5, p0, Lcq0;->c:Lep0;

    iput-object p6, p0, Lcq0;->d:Lfq0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    move-object v11, v1

    check-cast v11, Lh61;

    invoke-virtual {v11, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Ls47;->p:La80;

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v4, v7}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v4

    sget-object v7, Lx33;->c:Liu;

    const/16 v8, 0x30

    invoke-static {v7, v1, v11, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v7, v11, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v11, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v10, v11, Lh61;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v11, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_1
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v11, v10, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v11, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v11, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v11, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v11, v12, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v4, Lae3;

    invoke-direct {v4, v3, v6}, Lae3;-><init>(FZ)V

    sget-object v3, Lx33;->e:Lju;

    sget-object v13, Ls47;->r:Lz70;

    invoke-static {v3, v13, v11, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v13, v11, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v11, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v15, v11, Lh61;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v11, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_2
    invoke-static {v11, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v8, v11, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v12, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v1, v0, Lcq0;->c:Lep0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lep0;->getChapterNumber()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v0, Lcq0;->d:Lfq0;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lfq0;->getUnitNumber()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f110173

    invoke-static {v4, v1, v11}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v7

    sget-wide v4, Lb11;->d:J

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v5, v1}, Lb11;->c(JF)J

    move-result-wide v9

    const/16 v1, 0xe

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v12

    sget-object v15, Lfb2;->m:Lfb2;

    const/16 v30, 0x0

    const v31, 0x3ffaa

    const/4 v8, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186180

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v11, v28

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v11, v1}, Lht4;->e(Lb61;Lu84;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lfq0;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move-object v7, v1

    goto :goto_6

    :cond_6
    :goto_5
    const-string v1, ""

    goto :goto_4

    :goto_6
    const/16 v1, 0x12

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v12

    const/16 v30, 0x6180

    const v31, 0x3afaa

    const/4 v8, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x3

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186180

    move-wide v9, v4

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v11, v28

    invoke-virtual {v11, v6}, Lh61;->q(Z)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v11, v1}, Lht4;->e(Lb61;Lu84;)V

    const/4 v12, 0x0

    iget-wide v7, v0, Lcq0;->a:D

    iget-wide v9, v0, Lcq0;->b:J

    invoke-static/range {v7 .. v12}, Ln80;->k(DJLb61;I)V

    invoke-virtual {v11, v6}, Lh61;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v11}, Lh61;->X()V

    :goto_7
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
