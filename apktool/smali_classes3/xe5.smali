.class public final synthetic Lxe5;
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

.field public final synthetic k:Luh5;

.field public final synthetic l:Lue2;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lq01;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Lue2;


# direct methods
.method public synthetic constructor <init>(FFLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Luh5;Lue2;Ljava/util/List;Lq01;Ljava/util/Map;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxe5;->a:F

    iput p2, p0, Lxe5;->b:F

    iput-object p3, p0, Lxe5;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lxe5;->d:Z

    iput-boolean p5, p0, Lxe5;->e:Z

    iput-object p6, p0, Lxe5;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lxe5;->k:Luh5;

    iput-object p8, p0, Lxe5;->l:Lue2;

    iput-object p9, p0, Lxe5;->m:Ljava/util/List;

    iput-object p10, p0, Lxe5;->n:Lq01;

    iput-object p11, p0, Lxe5;->o:Ljava/util/Map;

    iput-object p12, p0, Lxe5;->p:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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

    move-object v12, v2

    check-cast v12, Lh61;

    invoke-virtual {v12, v3, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lke0;->c()F

    move-result v1

    const/high16 v2, 0x42500000    # 52.0f

    sub-float/2addr v1, v2

    const/high16 v2, 0x41200000    # 10.0f

    sub-float/2addr v1, v2

    new-instance v2, Let1;

    invoke-direct {v2, v1}, Let1;-><init>(F)V

    new-instance v1, Let1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Let1;-><init>(F)V

    invoke-virtual {v2, v1}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_3

    move-object v2, v1

    :cond_3
    iget v1, v2, Let1;->a:F

    iget v2, v0, Lxe5;->a:F

    sub-float v2, v1, v2

    new-instance v4, Let1;

    invoke-direct {v4, v2}, Let1;-><init>(F)V

    new-instance v2, Let1;

    invoke-direct {v2, v3}, Let1;-><init>(F)V

    invoke-virtual {v4, v2}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_4

    move-object v4, v2

    :cond_4
    iget v2, v4, Let1;->a:F

    iget v3, v0, Lxe5;->b:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v13, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->o:La80;

    sget-object v5, Lx33;->c:Liu;

    const/16 v8, 0x30

    invoke-static {v5, v4, v12, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v9, v12, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v12, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v11, v12, Lh61;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v12, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_2
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v12, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v12, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v12, v5, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v12, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v12, v14, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v3, v0, Lxe5;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v12, v6}, Lze5;->e(Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v13, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v2}, Lm34;->A(Lu84;)Lu84;

    move-result-object v2

    sget-object v15, Ls47;->b:Lb80;

    invoke-static {v15, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v6, v12, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v12, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v3, v12, Lh61;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v12, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_3
    invoke-static {v12, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v9, v12, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v8, v0, Lxe5;->k:Luh5;

    iget-object v2, v0, Lxe5;->n:Lq01;

    if-eqz v8, :cond_8

    const v3, 0x7c31dee5

    invoke-virtual {v12, v3}, Lh61;->e0(I)V

    const/16 v17, 0x0

    const/16 v18, 0xe

    move-object v3, v14

    const/high16 v14, 0x41200000    # 10.0f

    move-object v6, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    move-object v14, v13

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    move/from16 v19, v1

    move-object v13, v2

    iget-wide v1, v12, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v12, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v15, v12, Lh61;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v12, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_4
    invoke-static {v12, v11, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v9, v12, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v14, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v11

    move-object v9, v13

    const/16 v13, 0xc00

    iget-object v10, v0, Lxe5;->p:Lue2;

    invoke-static/range {v8 .. v13}, Lci5;->g(Luh5;Lq01;Lue2;Lu84;Lb61;I)V

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lh61;->q(Z)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lh61;->q(Z)V

    :goto_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    move/from16 v19, v1

    move-object v9, v2

    move-object v14, v13

    const v1, 0x7c37e772

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkz0;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lxe5;->m:Ljava/util/List;

    invoke-static {v1, v2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lxe5;->o:Ljava/util/Map;

    invoke-virtual {v12, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v12, v4}, Lh61;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, La61;->a:Lxj0;

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, Lb70;

    const/16 v3, 0xc

    invoke-direct {v4, v3, v2, v9}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lue2;

    iget-object v2, v0, Lxe5;->l:Lue2;

    const/16 v3, 0x30

    invoke-static {v2, v1, v4, v12, v3}, Lze5;->b(Lue2;Ljava/util/ArrayList;Lue2;Lb61;I)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lh61;->q(Z)V

    goto :goto_5

    :goto_6
    invoke-virtual {v12, v1}, Lh61;->q(Z)V

    const/16 v17, 0x0

    const/16 v18, 0xe

    move-object v13, v14

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    move/from16 v2, v19

    invoke-static {v1, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v10

    const/4 v8, 0x0

    iget-object v11, v0, Lxe5;->f:Lkotlin/jvm/functions/Function0;

    move-object v9, v12

    iget-boolean v12, v0, Lxe5;->d:Z

    iget-boolean v13, v0, Lxe5;->e:Z

    invoke-static/range {v8 .. v13}, Lze5;->d(ILb61;Lu84;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v12, v9

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lh61;->q(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Lh61;->X()V

    :goto_7
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
