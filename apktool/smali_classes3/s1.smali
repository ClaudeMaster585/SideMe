.class public final synthetic Ls1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, Ls1;->a:I

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lec0;

    const-string v7, "print()"

    const-wide v1, 0x400ca3d70a3d70a4L    # 3.58

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v8, 0x0

    const-wide v9, -0x402ccccccccccce0L    # -0.29999999999999893

    invoke-direct/range {v6 .. v12}, Lec0;-><init>(Ljava/lang/String;IDLjava/lang/Double;Z)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "if"

    const-string v2, "else"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v2, v8, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    new-instance v6, Lec0;

    rsub-int/lit8 v3, v8, 0x1

    int-to-double v3, v3

    const-wide v9, 0x3f9999999999999aL    # 0.025

    mul-double/2addr v3, v9

    const-wide v9, 0x4012b851eb851eb8L    # 4.68

    add-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x0

    const-wide v9, 0x4010e147ae147ae1L    # 4.22

    invoke-direct/range {v6 .. v12}, Lec0;-><init>(Ljava/lang/String;IDLjava/lang/Double;Z)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v2

    goto :goto_0

    :cond_0
    const-string v1, "for"

    const-string v2, "while"

    const-string v3, "func"

    const-string v4, "let"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v5

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v8, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    new-instance v6, Lec0;

    rsub-int/lit8 v3, v8, 0x3

    int-to-double v3, v3

    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v3, v9

    const-wide v9, 0x40155c28f5c28f5cL    # 5.34

    add-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x0

    const-wide v9, 0x401428f5c28f5c29L    # 5.04

    invoke-direct/range {v6 .. v12}, Lec0;-><init>(Ljava/lang/String;IDLjava/lang/Double;Z)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v2

    goto :goto_1

    :cond_1
    const-string v7, "class"

    const-string v8, "struct"

    const-string v9, "enum"

    const-string v10, "switch"

    const-string v11, "case"

    const-string v12, "throw"

    const-string v13, "catch"

    const-string v14, "static"

    const-string v15, "await"

    const-string v16, "return"

    filled-new-array/range {v7 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    move v8, v5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v5, v8, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    new-instance v6, Lec0;

    const-wide v2, 0x4021a3d70a3d70a4L    # 8.82

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x1

    const-wide v9, 0x4019c28f5c28f5c3L    # 6.44

    invoke-direct/range {v6 .. v12}, Lec0;-><init>(Ljava/lang/String;IDLjava/lang/Double;Z)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v7, Lec0;

    const-string v8, "print()"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const-wide v10, 0x402799999999999aL    # 11.8

    invoke-direct/range {v7 .. v13}, Lec0;-><init>(Ljava/lang/String;IDLjava/lang/Double;Z)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_2
    sget-object v1, Lj90;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lj90;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/ListenerRegistration;

    invoke-interface {v2}, Lcom/google/firebase/firestore/ListenerRegistration;->remove()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    sget-object v0, Lj90;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/ListenerRegistration;

    invoke-interface {v2}, Lcom/google/firebase/firestore/ListenerRegistration;->remove()V

    goto :goto_4

    :cond_4
    sget-object v0, Lj90;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lj90;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lj90;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lj90;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lj90;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lj90;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-object v6, Lj90;->s:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lj90;->f:Lai6;

    sget-object v1, Lgy1;->a:Lgy1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lj90;->h:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lj90;->j:Lai6;

    sget-object v1, Ljy1;->a:Ljy1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :goto_5
    monitor-exit v1

    throw v0

    :pswitch_3
    sget-object v0, Lr60;->a:Lmi6;

    return-object v6

    :pswitch_4
    sget-object v1, Lc30;->a:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_5
    sget-object v0, Lr20;->a:Lpj;

    return-object v6

    :pswitch_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const-wide v2, 0x41cd27e440000000L    # 9.783072E8

    sub-double/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v4

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v6, -0x3e800000    # -16.0f

    const/high16 v7, -0x3dec0000    # -37.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, -0x3f600000    # -5.0f

    move-object v10, v13

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/high16 v9, 0x40d00000    # 6.5f

    const/high16 v10, -0x3e780000    # -17.0f

    const/high16 v7, -0x3f300000    # -6.5f

    const/high16 v8, -0x3e100000    # -30.0f

    move-object v11, v13

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sget-object v7, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v5, v6, v7}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v0, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_5
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const-wide v7, 0x4023333333333333L    # 9.6

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x4047000000000000L    # 46.0

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    div-double v18, v7, v3

    const-wide/high16 v14, 0x400c000000000000L    # 3.5

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lfr4;->A(DDD)D

    move-result-wide v7

    double-to-float v11, v7

    const v9, 0x4099999a    # 4.8f

    const/high16 v10, 0x42180000    # 38.0f

    const v7, -0x3f666666    # -4.8f

    const/high16 v8, -0x3f000000    # -8.0f

    move v12, v11

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    sget-object v14, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v5, v0, v6, v14}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_6
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    div-double v21, v7, v3

    const-wide/high16 v17, 0x4004000000000000L    # 2.5

    const-wide/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Lfr4;->A(DDD)D

    move-result-wide v7

    double-to-float v11, v7

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41880000    # 17.0f

    move v12, v11

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, v5, v6, v14}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v0, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_7
    new-instance v17, Landroid/graphics/Path;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/Path;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    div-double v11, v5, v3

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Lfr4;->A(DDD)D

    move-result-wide v3

    double-to-float v3, v3

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    double-to-float v6, v4

    const-wide/high16 v7, 0x403c000000000000L    # 28.0

    double-to-float v9, v7

    add-double/2addr v4, v1

    double-to-float v1, v4

    add-double/2addr v7, v15

    double-to-float v2, v7

    sget-object v24, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v23, v3

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v18, v6

    move/from16 v19, v9

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v1, v17

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    iget-object v3, v2, Lpv;->a:Landroid/graphics/Path;

    sget-object v4, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v0, v1, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_8
    return-object v2

    :pswitch_8
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const v6, -0x3efccccd    # -8.2f

    const v7, -0x3eb66666    # -12.6f

    const v8, 0x41033333    # 8.2f

    const v9, 0x40266666    # 2.6f

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const v9, 0x40d9999a    # 6.8f

    move-object v11, v10

    const v10, 0x41666666    # 14.4f

    const v7, -0x3f733333    # -4.4f

    const v8, 0x3fcccccd    # 1.6f

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sget-object v7, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v5, v6, v7}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v0, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_9
    const-wide v5, -0x3fe599999999999aL    # -6.6

    const-wide/high16 v8, -0x4000000000000000L    # -2.0

    invoke-static {v5, v6, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v5

    const-wide v10, 0x401b99999999999aL    # 6.9

    invoke-virtual {v5, v10, v11, v8, v9}, Lpv;->f(DD)V

    const-wide v8, 0x401999999999999aL    # 6.4

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    invoke-virtual {v5, v8, v9, v10, v11}, Lpv;->f(DD)V

    const-wide v8, -0x3ff199999999999aL    # -3.8

    invoke-virtual {v5, v8, v9, v10, v11}, Lpv;->f(DD)V

    invoke-virtual {v5}, Lpv;->n()V

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    iget-object v8, v6, Lpv;->a:Landroid/graphics/Path;

    iget-object v5, v5, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v8, v0, v5, v7}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v8, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_a
    new-instance v0, Lpf7;

    const-wide/high16 v7, -0x3fe8000000000000L    # -6.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v7, -0x3fcfcccccccccccdL    # -16.2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x400d99999999999aL    # 3.7

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v0, v5, v7, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, -0x3fce333333333333L    # -17.8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x4006666666666666L    # 2.8

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v5, v7, v8, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide v8, 0x4014cccccccccccdL    # 5.2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, -0x3fcf99999999999aL    # -16.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v10, 0x4004000000000000L    # 2.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lpf7;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v9, -0x3fd5333333333333L    # -13.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v9, 0x400199999999999aL    # 2.2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v8, v1, v2, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide v9, 0x4026666666666666L    # 11.2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v9, -0x3fdd333333333333L    # -9.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v10, 0x3ffe666666666666L    # 1.9

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v1, v2, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v5, v7, v8, v1}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v2, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v2, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    new-instance v11, Lpv;

    invoke-direct {v11}, Lpv;-><init>()V

    sub-double v12, v7, v1

    sub-double v14, v9, v1

    mul-double v16, v1, v3

    move-wide/from16 v18, v16

    invoke-virtual/range {v11 .. v19}, Lpv;->e(DDDD)V

    invoke-virtual {v6, v11}, Lpv;->h(Lpv;)V

    goto :goto_6

    :cond_b
    return-object v6

    :pswitch_9
    new-instance v0, Lpf6;

    const v1, 0x4dffeb3b    # 5.36700768E8f

    invoke-static {v1}, Lu90;->e(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lpf6;-><init>(J)V

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/sideme/data/service/AudioAlignment;->Companion:Lcom/sideme/data/service/AudioAlignment$Companion;

    new-instance v0, Luu;

    sget-object v1, Lbt1;->a:Lbt1;

    invoke-direct {v0, v1, v5}, Luu;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/sideme/data/service/AudioAlignment;->Companion:Lcom/sideme/data/service/AudioAlignment$Companion;

    new-instance v0, Luu;

    sget-object v1, Lbt1;->a:Lbt1;

    invoke-direct {v0, v1, v5}, Luu;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/sideme/data/service/AudioAlignment;->Companion:Lcom/sideme/data/service/AudioAlignment$Companion;

    new-instance v0, Luu;

    sget-object v1, Lop6;->a:Lop6;

    invoke-direct {v0, v1, v5}, Luu;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object v0

    :pswitch_d
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object v0

    :pswitch_e
    sget-object v0, Llv;->a:[I

    return-object v6

    :pswitch_f
    sget-object v0, Llv;->a:[I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_10
    sget-object v0, Lyq;->a:Lc71;

    sget-object v0, Ls47;->J:Ls47;

    return-object v0

    :pswitch_11
    sget-object v0, Lyq;->a:Lc71;

    sget-object v0, Lgm1;->a:Lgm1;

    return-object v0

    :pswitch_12
    sget-object v0, Lgq;->a:Lc71;

    return-object v6

    :pswitch_13
    sget-object v0, Lsp;->b:Lc71;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_15
    sget-object v0, Lyd;->a:Lbu4;

    sget-object v0, Lvk1;->a:Lvk1;

    return-object v0

    :pswitch_16
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/high16 v0, 0x7fff0000

    sget-object v1, Lho5;->a:La9;

    invoke-virtual {v1, v0}, La9;->c(I)I

    move-result v0

    const/high16 v1, 0x10000

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_19
    const-string v0, ""

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const-string v0, ""

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const-wide v0, 0x4053800000000000L    # 78.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4084780000000000L    # 655.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v3, 0x405b000000000000L    # 108.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x4084300000000000L    # 646.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x4077300000000000L    # 371.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v5, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x4079100000000000L    # 401.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v3, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x4078c00000000000L    # 396.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v6, 0x4086c80000000000L    # 729.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x4079a00000000000L    # 410.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v7, 0x4087400000000000L    # 744.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x4078b00000000000L    # 395.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v9, 0x4089f00000000000L    # 830.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object v10, v8

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v11, 0x4055000000000000L    # 84.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0x4051400000000000L    # 69.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v9, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0x4054c00000000000L    # 83.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v7, v9

    move-object v9, v11

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v11}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Le2;->a:Lvg6;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
