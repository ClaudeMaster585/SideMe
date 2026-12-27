.class public final synthetic Lth6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lex0$a;

.field public final synthetic c:Lu84;

.field public final synthetic d:Ln47;

.field public final synthetic e:Lq47;


# direct methods
.method public synthetic constructor <init>(FLex0$a;Lu84;Ln47;Lq47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lth6;->a:F

    iput-object p2, p0, Lth6;->b:Lex0$a;

    iput-object p3, p0, Lth6;->c:Lu84;

    iput-object p4, p0, Lth6;->d:Ln47;

    iput-object p5, p0, Lth6;->e:Lq47;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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

    move-object v11, v1

    check-cast v11, Lh61;

    invoke-virtual {v11, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x3f4ccccd    # 0.8f

    iget v8, v0, Lth6;->a:F

    mul-float/2addr v1, v8

    invoke-static {v1}, Ln44;->T(F)I

    move-result v1

    int-to-float v1, v1

    iget-object v7, v0, Lth6;->b:Lex0$a;

    invoke-virtual {v11, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, La61;->a:Lxj0;

    if-nez v2, :cond_1

    if-ne v3, v9, :cond_2

    :cond_1
    invoke-virtual {v7}, Lex0$a;->getRows()Ljava/util/List;

    move-result-object v12

    new-instance v2, Ltd6;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ltd6;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, "; "

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7}, Lex0$a;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lex0$a;->getColumns()Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, ", "

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v2, v10, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1104a7

    invoke-static {v3, v2, v11}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v10, v0, Lth6;->c:Lu84;

    invoke-static {v10, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    sget v16, Lr47;->f:F

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_3

    new-instance v10, Ltd6;

    const/16 v12, 0x8

    invoke-direct {v10, v12}, Ltd6;-><init>(I)V

    invoke-virtual {v11, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lue2;

    invoke-static {v3, v10}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v3

    const v10, 0x3f333333    # 0.7f

    mul-float/2addr v10, v8

    const/4 v12, 0x0

    invoke-static {v12, v10, v5, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    invoke-virtual {v11, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_4

    if-ne v13, v9, :cond_5

    :cond_4
    new-instance v13, Lwk5;

    invoke-direct {v13, v2, v6}, Lwk5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lue2;

    invoke-static {v3, v13}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v8

    new-instance v9, Llu;

    new-instance v10, Lx41;

    const/4 v13, 0x4

    invoke-direct {v10, v13}, Lx41;-><init>(I)V

    invoke-direct {v9, v3, v5, v10}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->r:Lz70;

    invoke-static {v9, v3, v11, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v9, v11, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v11, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v13, v11, Lh61;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v11, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_1
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v11, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v11, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v11, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v11, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v11, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v1, v12, v6, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v10

    const/4 v12, 0x0

    move v9, v8

    iget-object v8, v0, Lth6;->d:Ln47;

    invoke-static/range {v7 .. v12}, Lvh6;->n(Lex0$a;Ln47;FLu84;Lb61;I)V

    iget-object v10, v0, Lth6;->e:Lq47;

    move v8, v9

    move v9, v1

    invoke-static/range {v7 .. v12}, Lvh6;->k(Lex0$a;FFLq47;Lb61;I)V

    invoke-virtual {v11, v5}, Lh61;->q(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Lh61;->X()V

    :goto_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
