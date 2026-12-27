.class public abstract Lqo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcv4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcv4;

    sget-object v1, Lfy1;->a:Lfy1;

    invoke-direct {v0, v1, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lqo;->a:Lcv4;

    return-void
.end method

.method public static final a(Lmo;Ljava/util/List;Lb61;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lh61;

    const v4, -0x6af76057

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_7

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llo;

    iget-object v9, v6, Llo;->a:Ljava/lang/Object;

    check-cast v9, Lkf2;

    iget v10, v6, Llo;->b:I

    iget v6, v6, Llo;->c:I

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, La61;->a:Lxj0;

    if-ne v11, v12, :cond_5

    sget-object v11, Ll0;->f:Ll0;

    invoke-virtual {v3, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lu44;

    iget-wide v12, v3, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v13

    sget-object v14, Lr84;->b:Lr84;

    invoke-static {v3, v14}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    const/16 p2, 0x0

    iget-boolean v7, v3, Lh61;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v3, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_5
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v3, v7, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v3, v7, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v3, v7, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v3, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v3, v7, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v6}, Lmo;->c(II)Lmo;

    move-result-object v6

    iget-object v6, v6, Lmo;->b:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v6, v3, v7}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v8}, Lh61;->q(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    const/16 p2, 0x0

    goto :goto_6

    :cond_8
    const/16 p2, 0x0

    invoke-virtual {v3}, Lh61;->X()V

    :goto_6
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Loo;

    move/from16 v5, p2

    invoke-direct {v4, v0, v1, v2, v5}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method
