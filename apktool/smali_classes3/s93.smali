.class public final synthetic Ls93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lq93;

.field public final synthetic b:Lgo1;

.field public final synthetic c:Ltm;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Lue2;

.field public final synthetic k:Ln93;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lsb5;


# direct methods
.method public synthetic constructor <init>(Lq93;Lgo1;Ltm;Ltb4;Ltb4;Lue2;Ln93;Lkotlin/jvm/functions/Function0;Lsb5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls93;->a:Lq93;

    iput-object p2, p0, Ls93;->b:Lgo1;

    iput-object p3, p0, Ls93;->c:Ltm;

    iput-object p4, p0, Ls93;->d:Ltb4;

    iput-object p5, p0, Ls93;->e:Ltb4;

    iput-object p6, p0, Ls93;->f:Lue2;

    iput-object p7, p0, Ls93;->k:Ln93;

    iput-object p8, p0, Ls93;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ls93;->m:Lsb5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v4

    move-object v15, v1

    check-cast v15, Lh61;

    invoke-virtual {v15, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lyh;->f:Lmi6;

    invoke-virtual {v15, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Ls93;->a:Lq93;

    iget-object v3, v2, Lq93;->a:Ln93;

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    invoke-virtual {v15, v3}, Lh61;->h(Z)Z

    move-result v7

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, La61;->a:Lxj0;

    if-nez v7, :cond_2

    if-ne v8, v9, :cond_3

    :cond_2
    new-instance v8, Lsc1;

    invoke-direct {v8, v3, v1, v4}, Lsc1;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v15, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v15}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    sget-object v1, Lec6;->c:Lg32;

    iget-object v3, v0, Ls93;->b:Lgo1;

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, Ls93;->c:Ltm;

    invoke-virtual {v15, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_5

    if-ne v10, v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v8

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v16, Lse;

    const/16 v21, 0x6

    iget-object v7, v0, Ls93;->d:Ltb4;

    iget-object v10, v0, Ls93;->e:Ltb4;

    move-object/from16 v17, v3

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v21}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v10, v16

    move-object/from16 v3, v18

    invoke-virtual {v15, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3
    check-cast v10, Lue2;

    invoke-static {v1, v10}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v1

    invoke-virtual {v15, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    if-ne v8, v9, :cond_7

    :cond_6
    new-instance v8, Ly0;

    const/16 v7, 0x18

    invoke-direct {v8, v3, v7}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v15, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lue2;

    invoke-static {v1, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v7, v15, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v15, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v11, v15, Lh61;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v15, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_4
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v15, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v15, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v15, v3, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v15, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v15, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v1, v2, Lq93;->b:Z

    iget-object v3, v0, Ls93;->f:Lue2;

    iget-object v12, v0, Ls93;->k:Ln93;

    iget-object v13, v0, Ls93;->l:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Ls93;->m:Lsb5;

    if-eqz v1, :cond_d

    const v0, -0xb4222ac

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    iget-boolean v0, v2, Lq93;->c:Z

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v9, :cond_a

    :cond_9
    new-instance v2, Lf2;

    invoke-direct {v2, v3, v4}, Lf2;-><init>(Lue2;I)V

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v9, :cond_c

    :cond_b
    new-instance v2, Lf2;

    invoke-direct {v2, v3, v6}, Lf2;-><init>(Lue2;I)V

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/16 v25, 0xbc2

    const/4 v8, 0x0

    const-string v10, "keys"

    const/4 v11, 0x1

    move-object/from16 v19, v12

    const/4 v12, 0x1

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v23, 0x36c00

    move v9, v0

    invoke-static/range {v7 .. v25}, Lx33;->f(Lkotlin/jvm/functions/Function0;Lu84;ZLjava/lang/String;ZZZLue2;FLnn;Lkotlin/jvm/functions/Function0;Lbx6;Ln93;Lkotlin/jvm/functions/Function0;Lsb5;Lb61;III)V

    move-object/from16 v15, v22

    invoke-virtual {v15, v5}, Lh61;->q(Z)V

    goto :goto_5

    :cond_d
    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    const v0, -0xb3a6fdf

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v9, :cond_f

    :cond_e
    new-instance v1, Lf2;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, Lf2;-><init>(Lue2;I)V

    invoke-virtual {v15, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v9, :cond_11

    :cond_10
    new-instance v1, Lf2;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lf2;-><init>(Lue2;I)V

    invoke-virtual {v15, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v2, Lq93;->c:Z

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    invoke-static/range {v7 .. v17}, Lx07;->f(Lkotlin/jvm/functions/Function0;Lu84;Lbx6;Lkotlin/jvm/functions/Function0;ZLn93;Lkotlin/jvm/functions/Function0;Lsb5;Lb61;II)V

    invoke-virtual {v15, v5}, Lh61;->q(Z)V

    :goto_5
    invoke-virtual {v15, v4}, Lh61;->q(Z)V

    goto :goto_6

    :cond_12
    invoke-virtual {v15}, Lh61;->X()V

    :goto_6
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
