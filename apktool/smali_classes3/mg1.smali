.class public abstract Lmg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lmg1;->a:Landroid/graphics/Paint;

    return-void
.end method

.method public static final a(Lmh2;Lpv;Landroid/graphics/Shader;)V
    .locals 4

    iget-object v0, p0, Lmh2;->a:Lwv;

    iget-object v0, v0, Lwv;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 p2, 0x0

    const v3, 0xffffff

    :try_start_0
    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lmh2;->i(Lpv;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    throw p0
.end method

.method public static final b(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    invoke-static {p2}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    :cond_0
    return-void

    :cond_1
    double-to-float p4, p3

    double-to-float p5, p5

    double-to-float p6, p7

    double-to-float p7, p9

    invoke-static {p2}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object p8

    if-eqz p11, :cond_3

    invoke-interface {p11}, Ljava/util/List;->size()I

    move-result p2

    new-array p3, p2, [F

    const/4 p9, 0x0

    :goto_0
    if-ge p9, p2, :cond_2

    invoke-interface {p11, p9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/lang/Number;

    invoke-virtual {p10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p10, v0

    aput p10, p3, p9

    add-int/lit8 p9, p9, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move-object p9, p3

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    goto :goto_1

    :goto_2
    sget-object p10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance p3, Landroid/graphics/LinearGradient;

    invoke-direct/range {p3 .. p10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {p0, p1, p3}, Lmg1;->a(Lmh2;Lpv;Landroid/graphics/Shader;)V

    return-void
.end method

.method public static final c(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V
    .locals 21

    move-object/from16 v0, p2

    move-wide/from16 v1, p9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    if-lez v5, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    goto/16 :goto_2

    :cond_0
    div-double v7, p7, v1

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v7 .. v12}, Lfr4;->A(DDD)D

    move-result-wide v15

    const/4 v5, 0x0

    if-nez p11, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v5

    :goto_0
    if-ge v8, v6, :cond_2

    int-to-double v9, v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    int-to-double v11, v11

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v7, p11

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    cmpl-double v3, v15, v3

    if-lez v3, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1
    if-ge v5, v3, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v19, v15

    invoke-static/range {v13 .. v20}, Lgx4;->z(DDDD)D

    move-result-wide v9

    double-to-float v4, v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/graphics/RadialGradient;

    move-wide/from16 v3, p3

    double-to-float v3, v3

    move-wide/from16 v4, p5

    double-to-float v4, v4

    double-to-float v1, v1

    invoke-static {v6}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-static {v8}, Lv01;->H1(Ljava/util/List;)[F

    move-result-object v5

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 p2, v0

    move/from16 p5, v1

    move-object/from16 p6, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    invoke-direct/range {p2 .. p8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v0, v1, v2}, Lmg1;->a(Lmh2;Lpv;Landroid/graphics/Shader;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static final d(Lb61;)Landroid/graphics/Typeface;
    .locals 3

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_3

    :cond_0
    const v1, 0x7f090001

    :try_start_0
    invoke-static {v0, v1}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lfu5;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_2

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :cond_2
    move-object v2, v0

    invoke-virtual {p0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Landroid/graphics/Typeface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2
.end method
