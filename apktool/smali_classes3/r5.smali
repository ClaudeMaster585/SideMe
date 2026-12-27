.class public final synthetic Lr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lgo1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lu;

.field public final synthetic d:I

.field public final synthetic e:[Z

.field public final synthetic f:Lk26;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lq;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltd1;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Lpa4;

.field public final synthetic t:Ltm;

.field public final synthetic u:Ln6;

.field public final synthetic v:Ljava/util/Set;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lue2;

.field public final synthetic y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lgo1;Ljava/util/List;Lu;I[ZLk26;Lkotlin/jvm/functions/Function0;Lq;Ltb4;Ltb4;Ltb4;Ltb4;Ltd1;Ltb4;Lpa4;Ltm;Ln6;Ljava/util/Set;Ljava/util/List;Lue2;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5;->a:Lgo1;

    iput-object p2, p0, Lr5;->b:Ljava/util/List;

    iput-object p3, p0, Lr5;->c:Lu;

    iput p4, p0, Lr5;->d:I

    iput-object p5, p0, Lr5;->e:[Z

    iput-object p6, p0, Lr5;->f:Lk26;

    iput-object p7, p0, Lr5;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lr5;->l:Lq;

    iput-object p9, p0, Lr5;->m:Ltb4;

    iput-object p10, p0, Lr5;->n:Ltb4;

    iput-object p11, p0, Lr5;->o:Ltb4;

    iput-object p12, p0, Lr5;->p:Ltb4;

    iput-object p13, p0, Lr5;->q:Ltd1;

    iput-object p14, p0, Lr5;->r:Ltb4;

    iput-object p15, p0, Lr5;->s:Lpa4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lr5;->t:Ltm;

    move-object/from16 p1, p17

    iput-object p1, p0, Lr5;->u:Ln6;

    move-object/from16 p1, p18

    iput-object p1, p0, Lr5;->v:Ljava/util/Set;

    move-object/from16 p1, p19

    iput-object p1, p0, Lr5;->w:Ljava/util/List;

    move-object/from16 p1, p20

    iput-object p1, p0, Lr5;->x:Lue2;

    move-object/from16 p1, p21

    iput-object p1, p0, Lr5;->y:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v7

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Lke0;->c()F

    move-result v1

    sget-object v3, Lv;->a:Lvg6;

    const/high16 v3, 0x42080000    # 34.0f

    sub-float/2addr v1, v3

    new-instance v4, Let1;

    invoke-direct {v4, v1}, Let1;-><init>(F)V

    new-instance v1, Let1;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Let1;-><init>(F)V

    invoke-virtual {v4, v1}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_3

    move-object v4, v1

    :cond_3
    iget v1, v4, Let1;->a:F

    iget-object v4, v0, Lr5;->a:Lgo1;

    invoke-interface {v4, v1}, Lgo1;->x0(F)I

    move-result v22

    invoke-interface {v4, v3}, Lgo1;->x0(F)I

    move-result v1

    add-int v12, v1, v22

    iget-object v1, v0, Lr5;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v7

    if-gez v3, :cond_4

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    move v11, v3

    :goto_2
    iget-object v3, v0, Lr5;->c:Lu;

    sget-object v5, Lu;->a:Lu;

    if-ne v3, v5, :cond_5

    iget-object v8, v0, Lr5;->m:Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    move v9, v7

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v2, v12}, Lh61;->e(I)Z

    move-result v8

    invoke-virtual {v2, v11}, Lh61;->e(I)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    iget-object v13, v0, Lr5;->e:[Z

    iget-object v14, v0, Lr5;->f:Lk26;

    sget-object v15, La61;->a:Lxj0;

    if-nez v8, :cond_7

    if-ne v10, v15, :cond_6

    goto :goto_4

    :cond_6
    move/from16 p1, v9

    move-object v8, v10

    move v9, v12

    move-object v10, v14

    move-object v6, v15

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v8, Lh6;

    move v10, v12

    iget-object v12, v0, Lr5;->n:Ltb4;

    move/from16 v16, v9

    move v9, v10

    move-object v10, v14

    iget-object v14, v0, Lr5;->o:Ltb4;

    move-object/from16 v17, v15

    iget-object v15, v0, Lr5;->p:Ltb4;

    move/from16 p1, v16

    move-object/from16 v6, v17

    invoke-direct/range {v8 .. v15}, Lh6;-><init>(ILk26;ILtb4;[ZLtb4;Ltb4;)V

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v19, v8

    check-cast v19, Lh6;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget v8, v0, Lr5;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v14, p1

    invoke-virtual {v2, v14}, Lh61;->h(Z)Z

    move-result v16

    invoke-virtual {v2, v9}, Lh61;->e(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2, v8}, Lh61;->e(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_8

    if-ne v7, v6, :cond_9

    :cond_8
    move-object v7, v11

    move-object v11, v13

    move v13, v8

    goto :goto_6

    :cond_9
    move-object/from16 v17, v6

    move v13, v8

    move-object v6, v12

    move/from16 v16, v14

    move-object v8, v7

    move-object v7, v11

    goto :goto_7

    :goto_6
    new-instance v8, Le6;

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v6

    move-object v6, v12

    move-object v12, v10

    move v10, v9

    move/from16 v9, v16

    invoke-direct/range {v8 .. v14}, Le6;-><init>(ZI[ZLk26;ILic1;)V

    move v9, v10

    move-object v10, v12

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_7
    check-cast v8, Lif2;

    invoke-static {v15, v7, v6, v8, v2}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    iget-object v15, v0, Lr5;->k:Lkotlin/jvm/functions/Function0;

    if-eq v3, v5, :cond_b

    if-eqz v15, :cond_a

    goto :goto_8

    :cond_a
    const/16 v20, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    const/16 v20, 0x1

    :goto_9
    const/high16 v5, 0x42200000    # 40.0f

    invoke-interface {v4, v5}, Lgo1;->x0(F)I

    move-result v25

    invoke-virtual {v2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    move-object/from16 v6, v17

    if-ne v5, v6, :cond_e

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh5;

    iget v6, v6, Lh5;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v24, v5

    check-cast v24, Ljava/util/List;

    new-instance v8, Lt5;

    iget-object v4, v0, Lr5;->q:Ltd1;

    iget-object v5, v0, Lr5;->r:Ltb4;

    iget-object v6, v0, Lr5;->s:Lpa4;

    iget-object v7, v0, Lr5;->t:Ltm;

    iget-object v11, v0, Lr5;->u:Ln6;

    iget-object v12, v0, Lr5;->l:Lq;

    iget-object v14, v0, Lr5;->v:Ljava/util/Set;

    move-object/from16 v17, v1

    iget-object v1, v0, Lr5;->w:Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v0, Lr5;->x:Lue2;

    iget-object v0, v0, Lr5;->y:Ljava/util/List;

    move-object/from16 v30, v0

    move-object/from16 v29, v1

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move/from16 v11, v16

    move-object/from16 v16, v4

    move v12, v9

    move-object v14, v10

    move-object/from16 v9, v17

    move-object v10, v3

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v30}, Lt5;-><init>(Ljava/util/List;Lu;ZIILk26;Lkotlin/jvm/functions/Function0;Ltd1;Ltb4;Lpa4;Lh6;ZLtm;ILn6;Ljava/util/List;ILq;Ljava/util/Set;Ljava/util/List;Lue2;Ljava/util/List;)V

    move-object/from16 v0, v26

    const v1, -0x52b64ec9

    invoke-static {v1, v8, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v0, v1, v2, v3}, Lm6;->d(Lq;Lg41;Lb61;I)V

    goto :goto_b

    :cond_f
    invoke-virtual {v2}, Lh61;->X()V

    :goto_b
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
