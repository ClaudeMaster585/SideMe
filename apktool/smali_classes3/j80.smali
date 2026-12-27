.class public final synthetic Lj80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lb11;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lb11;JZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj80;->a:Ljava/lang/String;

    iput-object p2, p0, Lj80;->b:Lb11;

    iput-wide p3, p0, Lj80;->c:J

    iput-boolean p5, p0, Lj80;->d:Z

    iput-boolean p6, p0, Lj80;->e:Z

    iput-boolean p7, p0, Lj80;->f:Z

    iput-object p8, p0, Lj80;->k:Ljava/lang/String;

    iput-object p9, p0, Lj80;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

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

    move-object v14, v1

    check-cast v14, Lh61;

    invoke-virtual {v14, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lr84;->b:Lr84;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    sget-object v4, Lx33;->e:Lju;

    sget-object v7, Ls47;->r:Lz70;

    invoke-static {v4, v7, v14, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v7, v14, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v14, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v9, v14, Lh61;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v14, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_1
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v14, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v14, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v14, v5, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v14, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v14, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v3, v0, Lj80;->b:Lb11;

    iget-wide v11, v0, Lj80;->c:J

    move-object/from16 p2, v7

    if-eqz v3, :cond_2

    iget-wide v6, v3, Lb11;->a:J

    goto :goto_2

    :cond_2
    move-wide v6, v11

    :goto_2
    const/4 v13, 0x0

    if-nez v3, :cond_3

    const v3, 0x3e3851ec    # 0.18f

    goto :goto_3

    :cond_3
    move v3, v13

    :goto_3
    const/4 v15, 0x0

    move-object/from16 v16, v9

    move-wide/from16 v36, v6

    move-object v6, v8

    move-wide/from16 v8, v36

    iget-object v7, v0, Lj80;->a:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-boolean v10, v0, Lj80;->d:Z

    move-wide/from16 v18, v11

    const/4 v11, 0x0

    iget-boolean v12, v0, Lj80;->e:Z

    move-object/from16 v32, p2

    move v13, v3

    move-object/from16 v3, v16

    move-object/from16 v33, v17

    move-wide/from16 v34, v18

    invoke-static/range {v7 .. v15}, Ln80;->e(Ljava/lang/String;JZLu84;ZFLb61;I)V

    sget-object v7, Ls47;->p:La80;

    new-instance v8, Llu;

    new-instance v9, Lx41;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lx41;-><init>(I)V

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x1

    invoke-direct {v8, v10, v11, v9}, Llu;-><init>(FZLif2;)V

    invoke-static {v1, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static {v11, v11, v9, v9, v10}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v9

    invoke-static {v1, v9}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v1

    sget-object v9, Lwo0;->B:Lnr2;

    move-wide/from16 v10, v34

    invoke-static {v1, v10, v11, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v1, v9, v10}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    const/16 v9, 0x36

    invoke-static {v8, v7, v14, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v7

    iget-wide v8, v14, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v14, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v10, v14, Lh61;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v14, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_4
    invoke-static {v14, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v32

    invoke-static {v8, v14, v3, v14, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v3, v33

    invoke-static {v14, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v3, Lb11;->d:J

    iget-boolean v1, v0, Lj80;->f:Z

    if-eqz v1, :cond_5

    const v5, 0x3f19999a    # 0.6f

    goto :goto_5

    :cond_5
    move v5, v2

    :goto_5
    invoke-static {v3, v4, v5}, Lb11;->c(JF)J

    move-result-wide v9

    const/16 v3, 0x14

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v12

    sget-object v16, Lrg7;->a:Lha2;

    sget-object v15, Lfb2;->m:Lfb2;

    new-instance v8, Lae3;

    const/4 v11, 0x1

    invoke-direct {v8, v2, v11}, Lae3;-><init>(FZ)V

    const/16 v30, 0x0

    const v31, 0x3ff28

    iget-object v7, v0, Lj80;->k:Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0xd86000

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v28

    const/16 v2, 0xf

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v9

    if-eqz v1, :cond_6

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_6
    move v11, v1

    goto :goto_7

    :cond_6
    const v1, 0x3f666666    # 0.9f

    goto :goto_6

    :goto_7
    const/16 v13, 0x180

    iget-object v7, v0, Lj80;->l:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v12, v14

    invoke-static/range {v7 .. v13}, Ln80;->g(Ljava/lang/String;Lu84;JFLb61;I)V

    const/4 v11, 0x1

    invoke-virtual {v14, v11}, Lh61;->q(Z)V

    invoke-virtual {v14, v11}, Lh61;->q(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {v14}, Lh61;->X()V

    :goto_8
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
