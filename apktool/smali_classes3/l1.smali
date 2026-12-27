.class public final synthetic Ll1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll1;->a:F

    iput-boolean p2, p0, Ll1;->b:Z

    iput-boolean p3, p0, Ll1;->c:Z

    iput-object p4, p0, Ll1;->d:Ljava/lang/String;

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

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Lh61;

    invoke-virtual {v14, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ls47;->f:Lb80;

    iget v2, v0, Ll1;->a:F

    const/4 v3, 0x0

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v2, v3, v6, v7}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v2

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-static {v2, v6, v8}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v2

    invoke-static {v1, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v8, v14, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v14, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v10, v14, Lh61;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v14, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_1
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v14, v9, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v14, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v14, v1, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v14, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v14, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v1, v0, Ll1;->b:Z

    if-eqz v1, :cond_2

    sget-wide v1, Lb11;->d:J

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v6}, Lb11;->c(JF)J

    move-result-wide v1

    :goto_2
    move-wide v9, v1

    goto :goto_3

    :cond_2
    sget-wide v1, Lb11;->d:J

    goto :goto_2

    :goto_3
    const/16 v1, 0x10

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v12

    sget-object v15, Lfb2;->m:Lfb2;

    sget-object v16, Lrg7;->a:Lha2;

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v17

    iget-boolean v1, v0, Ll1;->c:Z

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {v7, v3}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v8

    const/16 v30, 0x6c00

    const v31, 0x39e28

    iget-object v7, v0, Ll1;->d:Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x6d86000

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v28

    if-eqz v1, :cond_4

    const v0, -0x7fda2545

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    sget-wide v8, Lb11;->d:J

    const/16 v15, 0x30

    const/16 v16, 0x3d

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lc70;->b(Lu84;JFFFILb61;II)V

    :goto_5
    invoke-virtual {v14, v4}, Lh61;->q(Z)V

    goto :goto_6

    :cond_4
    const v0, 0x7eab1e3c

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v14, v5}, Lh61;->q(Z)V

    goto :goto_7

    :cond_5
    invoke-virtual {v14}, Lh61;->X()V

    :goto_7
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
