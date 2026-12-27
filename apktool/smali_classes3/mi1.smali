.class public final synthetic Lmi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lxh6;

.field public final synthetic b:Laj1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lsg1;

.field public final synthetic e:Lz25;

.field public final synthetic f:I

.field public final synthetic k:Landroid/graphics/Typeface;


# direct methods
.method public synthetic constructor <init>(Lov4;Laj1;Lkotlin/jvm/functions/Function0;Lsg1;Lz25;ILandroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi1;->a:Lxh6;

    iput-object p2, p0, Lmi1;->b:Laj1;

    iput-object p3, p0, Lmi1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lmi1;->d:Lsg1;

    iput-object p5, p0, Lmi1;->e:Lz25;

    iput p6, p0, Lmi1;->f:I

    iput-object p7, p0, Lmi1;->k:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmi1;->a:Lxh6;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    invoke-static {}, Lnb0;->B()D

    move-result-wide v11

    iget-object v2, v0, Lmi1;->b:Laj1;

    invoke-virtual {v2}, Laj1;->d()Ljg1;

    move-result-object v3

    iget-object v6, v3, Ljg1;->a:Llg1;

    iget-object v7, v6, Llg1;->d:Ljava/util/ArrayList;

    iget-object v14, v6, Llg1;->c:Lcj1;

    iget-object v6, v0, Lmi1;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v6, v0, Lmi1;->d:Lsg1;

    invoke-virtual {v6, v8, v9}, Lsg1;->a(D)D

    move-result-wide v22

    move-wide/from16 p1, v4

    iget-wide v4, v6, Lsg1;->b:D

    invoke-virtual {v6, v8, v9}, Lsg1;->a(D)D

    move-result-wide v8

    sub-double v8, v4, v8

    move-wide v15, v4

    iget-wide v4, v6, Lsg1;->c:D

    sub-double v4, v15, v4

    div-double/2addr v8, v4

    const-wide/16 v4, 0x0

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v24

    iget-object v4, v2, Laj1;->h:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v8, v11, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v8, v2, Laj1;->i:Ltv4;

    invoke-virtual {v8}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v8, v11, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    :goto_1
    sget-object v8, Lcj1;->b:Lcj1;

    sget-object v9, Lcj1;->c:Lcj1;

    iget-object v10, v0, Lmi1;->e:Lz25;

    if-ne v14, v8, :cond_5

    sget-object v8, Lx25;->Companion:Lw25;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lx25;->f:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx25;

    iget-object v5, v13, Lx25;->b:Lx35;

    sget-object v15, Lx35;->k:Lx35;

    if-eq v5, v15, :cond_2

    sget-object v5, Lx25;->V:Lx25;

    if-eq v13, v5, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v13, Lx25;->b:Lx35;

    invoke-virtual {v10, v5, v13}, Lz25;->d(Lx35;Lx25;)Lz25;

    move-result-object v10

    goto :goto_2

    :cond_3
    const/16 v32, 0x0

    const/16 v33, 0x1f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v10

    invoke-static/range {v26 .. v33}, Lz25;->a(Lz25;Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)Lz25;

    move-result-object v10

    :cond_4
    :goto_3
    move-object/from16 v26, v10

    goto :goto_4

    :cond_5
    if-ne v14, v9, :cond_4

    sget-object v5, Lkh1;->a:Lz25;

    invoke-virtual {v5}, Lz25;->c()Lz25;

    move-result-object v10

    goto :goto_3

    :goto_4
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    const-wide v20, 0x3ff6666666666666L    # 1.4

    if-eqz v17, :cond_8

    if-eq v14, v9, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    cmpg-double v5, v8, v20

    if-gez v5, :cond_6

    sget-object v5, Lx25;->B:Lx25;

    :goto_5
    move-object/from16 v28, v5

    goto :goto_6

    :cond_6
    sget-object v5, Lx25;->t:Lx25;

    goto :goto_5

    :goto_6
    const/16 v32, 0x0

    const/16 v33, 0x3d

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v26 .. v33}, Lz25;->a(Lz25;Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)Lz25;

    move-result-object v26

    :cond_7
    move-object/from16 v35, v26

    const-wide/16 v33, 0x0

    goto :goto_9

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-wide/from16 v18, v8

    goto :goto_7

    :cond_9
    const-wide/16 v18, 0x0

    :goto_7
    cmpl-double v5, v18, v15

    if-ltz v5, :cond_a

    const-wide v8, 0x3fd6666666666666L    # 0.35

    goto :goto_8

    :cond_a
    const-wide v8, 0x3fe6666666666666L    # 0.7

    :goto_8
    move-wide/from16 v33, v8

    move-object/from16 v35, v26

    :goto_9
    iget-object v5, v2, Laj1;->q:Ltv4;

    invoke-virtual {v5}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v8, v11, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v36, v5

    goto :goto_a

    :cond_b
    const/16 v36, 0x0

    :goto_a
    iget-object v5, v2, Laj1;->p:Ltv4;

    invoke-virtual {v5}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg45;

    invoke-virtual {v5, v11, v12}, Lg45;->a(D)Lf45;

    move-result-object v37

    new-instance v19, Lma6;

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    iget v5, v0, Lmi1;->f:I

    const/16 v38, 0x0

    const v39, 0xe3b0

    move/from16 v32, v5

    move-object/from16 v27, v19

    invoke-direct/range {v27 .. v39}, Lma6;-><init>(DDIDLz25;Ljava/lang/Double;Lf45;Lc45;I)V

    invoke-virtual {v2}, Laj1;->f()Lrg1;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v8, v5, Lrg1;->b:Ln80;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ln80;->T()Lah1;

    move-result-object v8

    goto :goto_b

    :cond_c
    sget-object v8, Lah1;->a:Lah1;

    :goto_b
    move-wide v9, v15

    if-nez v5, :cond_d

    const/16 v16, 0x0

    goto :goto_c

    :cond_d
    move-object/from16 v16, v4

    :goto_c
    iget-object v3, v3, Ljg1;->b:Leh1;

    invoke-virtual {v3}, Leh1;->a()I

    move-result v3

    invoke-static {v7, v3}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x3

    invoke-static {v3, v5}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrg1;

    iget-object v7, v7, Lrg1;->b:Ln80;

    invoke-virtual {v7}, Ln80;->T()Lah1;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    invoke-virtual {v2}, Laj1;->e()Lrg1;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-virtual {v2}, Laj1;->d()Ljg1;

    move-result-object v3

    iget-object v3, v3, Ljg1;->a:Llg1;

    iget-object v3, v3, Llg1;->c:Lcj1;

    invoke-virtual {v3}, Lcj1;->a()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Laj1;->f()Lrg1;

    move-result-object v3

    if-nez v3, :cond_10

    const-string v3, "They are all yours!"

    :goto_e
    move-object/from16 v20, v3

    goto :goto_10

    :cond_10
    if-nez v4, :cond_11

    const-string v3, "One lesson and it lands"

    goto :goto_e

    :cond_11
    if-eqz v17, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v3, v3, v20

    if-lez v3, :cond_12

    const-string v3, "See you tomorrow"

    goto :goto_e

    :cond_12
    :goto_f
    const/16 v20, 0x0

    goto :goto_10

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v3, v3, v9

    if-ltz v3, :cond_12

    const-string v3, "It is here! Tap it"

    goto :goto_e

    :goto_10
    iget-object v2, v2, Laj1;->r:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, v11, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_11

    :cond_14
    const/16 v21, 0x0

    :goto_11
    new-instance v13, Lli1;

    move-object/from16 v18, v5

    move-object v15, v8

    invoke-direct/range {v13 .. v21}, Lli1;-><init>(Lcj1;Lah1;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Lma6;Ljava/lang/String;Ljava/lang/Double;)V

    const-wide/high16 v2, 0x403a000000000000L    # 26.0

    sub-double v29, v22, v2

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const-wide/high16 v3, 0x403b000000000000L    # 27.0

    add-double v3, v29, v3

    const-wide/16 v7, 0x0

    invoke-virtual {v2, v7, v8, v3, v4}, Lpv;->s(DD)V

    add-double v31, v7, p1

    const-wide/high16 v35, 0x403a000000000000L    # 26.0

    move-wide/from16 v33, v29

    move-object/from16 v26, v2

    move-wide/from16 v27, v7

    invoke-virtual/range {v26 .. v36}, Lpv;->a(DDDDD)V

    move-wide/from16 v7, v31

    move-wide/from16 v33, v3

    move-wide/from16 v27, v31

    invoke-virtual/range {v26 .. v36}, Lpv;->a(DDDDD)V

    move-wide/from16 v7, v27

    invoke-virtual {v2, v7, v8, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v2}, Lpv;->n()V

    const-wide/16 v3, 0x0

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object v14, v7

    move-wide/from16 v9, v22

    move-wide/from16 v7, p1

    invoke-static/range {v3 .. v10}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    move-wide v4, v7

    move-wide v6, v9

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    iget-wide v8, v14, Lsg1;->a:D

    const-wide v1, 0x40ac200000000000L    # 3600.0

    rem-double/2addr v11, v1

    iget-object v15, v0, Lmi1;->k:Landroid/graphics/Typeface;

    move-wide/from16 v40, v11

    move-object v12, v13

    move-wide/from16 v13, v40

    move-wide/from16 v10, v24

    invoke-static/range {v3 .. v15}, Lu90;->J(Lmh2;DDDDLli1;DLandroid/graphics/Typeface;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
