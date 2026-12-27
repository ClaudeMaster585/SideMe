.class public final synthetic Lwi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:D

.field public final synthetic c:Lak3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DLak3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi3;->a:Ljava/lang/String;

    iput-wide p2, p0, Lwi3;->b:D

    iput-object p4, p0, Lwi3;->c:Lak3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v3, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x41000000    # 8.0f

    move v7, v5

    invoke-static/range {v4 .. v9}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    sget-object v3, Ls47;->s:Lz70;

    new-instance v4, Llu;

    new-instance v5, Lx41;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7, v5}, Llu;-><init>(FZLif2;)V

    const/16 v5, 0x36

    invoke-static {v4, v3, v2, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lh61;

    iget-wide v5, v4, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    move-object v8, v2

    check-cast v8, Lh61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v9, v8, Lh61;->S:Z

    if-eqz v9, :cond_0

    invoke-virtual {v8, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_0
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v2, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v2, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v2, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v4, Le11;->r:J

    const/16 v1, 0x16

    move v6, v7

    move-object v3, v8

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-object v10, Lfb2;->m:Lfb2;

    new-instance v15, Ll67;

    const/4 v9, 0x3

    invoke-direct {v15, v9}, Ll67;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fbaa

    move-object/from16 v23, v2

    iget-object v2, v0, Lwi3;->a:Ljava/lang/String;

    move-object v9, v3

    const/4 v3, 0x0

    move v11, v6

    const/4 v6, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v19, v16

    move-object/from16 v18, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v28, v24

    const v24, 0x186180

    move/from16 p1, v1

    move-object/from16 v1, v27

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v23

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iget-wide v5, v0, Lwi3;->b:D

    cmpl-double v3, v5, v3

    if-ltz v3, :cond_1

    const v3, 0x7f1101c1

    goto :goto_1

    :cond_1
    const v3, 0x7f1101c2

    :goto_1
    iget-object v0, v0, Lwi3;->c:Lak3;

    invoke-static {v0}, Lu90;->R(Lak3;)I

    move-result v4

    invoke-static {v2, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v3

    new-instance v22, Loa7;

    sget-object v4, Lck3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/16 v5, 0xa

    if-ne v4, v5, :cond_2

    sget-wide v4, Le11;->S:J

    new-instance v0, Lb11;

    invoke-direct {v0, v4, v5}, Lb11;-><init>(J)V

    sget-wide v4, Le11;->T:J

    new-instance v6, Lb11;

    invoke-direct {v6, v4, v5}, Lb11;-><init>(J)V

    sget-wide v4, Le11;->U:J

    new-instance v7, Lb11;

    invoke-direct {v7, v4, v5}, Lb11;-><init>(J)V

    filled-new-array {v0, v6, v7}, [Lb11;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-static {v0, v5, v5, v4}, Lke6;->s(Ljava/util/List;FFI)Lpv3;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_2
    new-instance v4, Lpf6;

    invoke-static {v0}, Lu90;->P(Lak3;)J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Lpf6;-><init>(J)V

    move-object v8, v4

    :goto_2
    invoke-static/range {p1 .. p1}, Lfr4;->q0(I)J

    move-result-wide v4

    const v12, 0x1fefff2

    move-object v11, v10

    move-object/from16 v7, v22

    move-wide v9, v4

    invoke-direct/range {v7 .. v12}, Loa7;-><init>(Lvf0;JLfb2;I)V

    const/16 v25, 0x0

    const v26, 0x1fffe

    move-object/from16 v23, v2

    move-object v2, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lh61;->q(Z)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
