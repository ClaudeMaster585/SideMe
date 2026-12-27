.class public final synthetic Lo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo1;->a:Z

    iput-boolean p2, p0, Lo1;->b:Z

    iput-boolean p3, p0, Lo1;->c:Z

    iput-object p4, p0, Lo1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lo1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lo1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lo1;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Len;

    move-object/from16 v2, p2

    check-cast v2, Lxa6;

    move-object/from16 v10, p3

    check-cast v10, Lb61;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls47;->k:Lb80;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v4, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    move-object v5, v10

    check-cast v5, Lh61;

    iget-wide v6, v5, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v10, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    move-object v14, v10

    check-cast v14, Lh61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v8, v14, Lh61;->S:Z

    if-eqz v8, :cond_0

    invoke-virtual {v14, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_0
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v10, v8, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v10, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v10, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v10, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v10, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v3, Lw41;

    const/4 v11, 0x2

    invoke-direct {v3, v11}, Lw41;-><init>(I)V

    invoke-static {v4, v3}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v3

    sget-object v12, Ls47;->b:Lb80;

    invoke-static {v12, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v12

    move-object/from16 p2, v12

    iget-wide v11, v14, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v15, v14, Lh61;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v14, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    move-object/from16 v15, p2

    goto :goto_2

    :cond_1
    invoke-virtual {v14}, Lh61;->r0()V

    goto :goto_1

    :goto_2
    invoke-static {v10, v8, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    invoke-static {v10, v5}, Lju4;->a0(Lb61;Lue2;)V

    invoke-static {v10, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object v3, v4

    iget-boolean v4, v0, Lo1;->a:Z

    const/4 v15, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v15, :cond_3

    const/4 v11, 0x2

    if-ne v2, v11, :cond_2

    const v1, 0x3eb43248

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    const v1, 0x7f110228

    invoke-static {v10, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    const v11, 0x180180

    const/16 v12, 0x30

    const/4 v5, 0x0

    iget-object v6, v0, Lo1;->e:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x43020000    # 130.0f

    invoke-static/range {v3 .. v12}, Le2;->i(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lu84;ZFLb61;II)V

    invoke-virtual {v14, v13}, Lh61;->q(Z)V

    goto/16 :goto_5

    :cond_2
    const v0, 0x3eb38d0f

    invoke-static {v14, v0, v13}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_3
    const v2, 0x3eb3d5b1

    invoke-virtual {v14, v2}, Lh61;->e0(I)V

    new-instance v2, Llu;

    new-instance v11, Lx41;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lx41;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v2, v12, v15, v11}, Llu;-><init>(FZLif2;)V

    sget-object v11, Ls47;->o:La80;

    const/4 v12, 0x6

    invoke-static {v2, v11, v10, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v11, v14, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v13, v14, Lh61;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v14, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_3
    invoke-static {v10, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    invoke-static {v10, v5}, Lju4;->a0(Lb61;Lue2;)V

    invoke-static {v10, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f1101dd

    invoke-static {v10, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v9, 0x6000

    move v6, v4

    iget-object v4, v0, Lo1;->f:Lkotlin/jvm/functions/Function0;

    const/high16 v7, 0x42d40000    # 106.0f

    move-object v8, v10

    invoke-static/range {v3 .. v9}, Le2;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZFLb61;I)V

    move v4, v6

    const v1, 0x7f1101cb

    invoke-static {v10, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    const v11, 0x180180

    const/16 v12, 0x30

    const/4 v5, 0x0

    iget-object v6, v0, Lo1;->k:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x42da0000    # 109.0f

    invoke-static/range {v3 .. v12}, Le2;->i(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lu84;ZFLb61;II)V

    invoke-virtual {v14, v15}, Lh61;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    const v1, -0x68418800

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    const v1, 0x7f110203

    invoke-static {v10, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v0, Lo1;->b:Z

    if-eqz v4, :cond_6

    if-eqz v1, :cond_6

    move v4, v15

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    xor-int/lit8 v8, v1, 0x1

    const/high16 v11, 0x180000

    const/16 v12, 0x10

    iget-boolean v5, v0, Lo1;->c:Z

    iget-object v6, v0, Lo1;->d:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/high16 v9, 0x42da0000    # 109.0f

    invoke-static/range {v3 .. v12}, Le2;->i(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lu84;ZFLb61;II)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lh61;->q(Z)V

    :goto_5
    invoke-virtual {v14, v15}, Lh61;->q(Z)V

    invoke-virtual {v14, v15}, Lh61;->q(Z)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
