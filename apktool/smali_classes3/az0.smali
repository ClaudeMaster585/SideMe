.class public final synthetic Laz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lue2;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FFLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lue2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laz0;->a:F

    iput p2, p0, Laz0;->b:F

    iput-object p3, p0, Laz0;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Laz0;->d:Z

    iput-boolean p5, p0, Laz0;->e:Z

    iput-object p6, p0, Laz0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Laz0;->k:Lue2;

    iput-object p8, p0, Laz0;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lke0;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    move-object v9, v2

    check-cast v9, Lh61;

    invoke-virtual {v9, v3, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Let1;

    const/high16 v3, 0x42b00000    # 88.0f

    invoke-direct {v2, v3}, Let1;-><init>(F)V

    sget v3, Laz5;->b:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    iget v4, v0, Laz0;->a:F

    add-float/2addr v3, v4

    new-instance v4, Let1;

    invoke-direct {v4, v3}, Let1;-><init>(F)V

    invoke-static {v2, v4}, Lc70;->T(Let1;Let1;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Let1;

    iget v2, v2, Let1;->a:F

    invoke-virtual {v1}, Lke0;->c()F

    move-result v1

    const/high16 v3, 0x42500000    # 52.0f

    sub-float/2addr v1, v3

    const/high16 v11, 0x41200000    # 10.0f

    sub-float/2addr v1, v11

    new-instance v3, Let1;

    invoke-direct {v3, v1}, Let1;-><init>(F)V

    new-instance v1, Let1;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Let1;-><init>(F)V

    invoke-virtual {v3, v1}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_3

    move-object v3, v1

    :cond_3
    iget v1, v3, Let1;->a:F

    sub-float v2, v1, v2

    new-instance v3, Let1;

    invoke-direct {v3, v2}, Let1;-><init>(F)V

    new-instance v2, Let1;

    invoke-direct {v2, v4}, Let1;-><init>(F)V

    invoke-virtual {v3, v2}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_4

    move-object v3, v2

    :cond_4
    iget v2, v3, Let1;->a:F

    iget v3, v0, Laz0;->b:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v10, Lr84;->b:Lr84;

    invoke-static {v10, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->o:La80;

    sget-object v5, Lx33;->c:Liu;

    const/16 v8, 0x30

    invoke-static {v5, v4, v9, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v12, v9, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v9, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v14, v9, Lh61;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v9, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_2
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v9, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v9, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v9, v5, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v9, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v9, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v11, v0, Laz0;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v9, v3, v11}, Lkz0;->f(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v2}, Lm34;->A(Lu84;)Lu84;

    move-result-object v2

    sget-object v11, Ls47;->b:Lb80;

    invoke-static {v11, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v7, v9, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v9, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v11, v9, Lh61;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v9, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_3
    invoke-static {v9, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v12, v9, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v15, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v2, v0, Laz0;->l:Ljava/lang/String;

    invoke-static {v2}, Lkz0;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v0, Laz0;->k:Lue2;

    const/16 v5, 0x30

    invoke-static {v4, v2, v9, v5}, Lkz0;->e(Lue2;Ljava/util/List;Lb61;I)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lh61;->q(Z)V

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static/range {v10 .. v15}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    invoke-static {v2, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v10

    const/4 v8, 0x0

    iget-object v11, v0, Laz0;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v0, Laz0;->d:Z

    iget-boolean v13, v0, Laz0;->e:Z

    invoke-static/range {v8 .. v13}, Laz5;->a(ILb61;Lu84;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lh61;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lh61;->X()V

    :goto_4
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
