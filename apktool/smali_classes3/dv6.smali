.class public abstract Ldv6;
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

    sput-object v0, Ldv6;->a:Landroid/graphics/Paint;

    return-void
.end method

.method public static final a(Lu84;Lif2;Lb61;I)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const v0, -0x1d0fe181

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {p2, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v3, 0x7f11020a

    invoke-static {p2, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La61;->a:Lxj0;

    if-nez v6, :cond_4

    if-ne v7, v8, :cond_5

    :cond_4
    sget-object v6, Lyz6;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sput-object v6, Lyz6;->a:Landroid/content/Context;

    sput-object v3, Lyz6;->c:Ljava/lang/String;

    invoke-static {v1}, Lqz6;->h(Landroid/content/Context;)V

    sget-object v1, Lui7;->a:Lui7;

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Lm34;->A(Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    new-instance v3, Lzm6;

    const/16 v6, 0xc

    invoke-direct {v3, v6}, Lzm6;-><init>(I)V

    invoke-virtual {p2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lue2;

    invoke-static {v1, v3}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_7

    goto :goto_4

    :cond_7
    move v5, v4

    :goto_4
    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    new-instance v0, Lr80;

    const/16 v2, 0xf

    invoke-direct {v0, p1, v2}, Lr80;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkf2;

    invoke-static {v1, v0, p2, v4}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, Lh61;->X()V

    :goto_5
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Loo;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, p3, v1}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final b(Lae0;DD)Lae0;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lae0;

    iget-wide v1, p0, Lae0;->a:D

    add-double/2addr v1, p1

    iget-wide p1, p0, Lae0;->b:D

    add-double v3, p1, p3

    iget-wide v5, p0, Lae0;->c:D

    iget-wide v7, p0, Lae0;->d:D

    invoke-direct/range {v0 .. v8}, Lae0;-><init>(DDDD)V

    return-object v0
.end method

.method public static final c(DLae0;)Lpv;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Lae0;->a:D

    iget-wide v2, p2, Lae0;->b:D

    iget-wide v4, p2, Lae0;->c:D

    iget-wide v6, p2, Lae0;->d:D

    move-wide v8, p0

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static final d(DDD)I
    .locals 0

    invoke-static {p0, p1}, Ldv6;->e(D)I

    move-result p0

    shl-int/lit8 p0, p0, 0x10

    const/high16 p1, -0x1000000

    or-int/2addr p0, p1

    invoke-static {p2, p3}, Ldv6;->e(D)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    invoke-static {p4, p5}, Ldv6;->e(D)I

    move-result p1

    or-int/2addr p0, p1

    return p0
.end method

.method public static final e(D)I
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lfr4;->A(DDD)D

    move-result-wide p0

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method public static final f(Lmh2;Lpv;Ljava/util/List;Luj5;D)V
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-wide/from16 v2, p4

    const-wide/16 v4, 0x0

    cmpg-double v6, v2, v4

    if-lez v6, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    if-ge v6, v7, :cond_0

    goto/16 :goto_1

    :cond_0
    div-double v8, v4, v2

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v13}, Lfr4;->A(DDD)D

    move-result-wide v16

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    cmpl-double v4, v16, v4

    const/4 v5, 0x0

    if-lez v4, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_0
    if-ge v5, v4, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-double v8, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    int-to-double v10, v10

    div-double v18, v8, v10

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v20, v16

    invoke-static/range {v14 .. v21}, Lgx4;->z(DDDD)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v8, Landroid/graphics/RadialGradient;

    iget-wide v4, v1, Luj5;->a:D

    double-to-float v9, v4

    iget-wide v0, v1, Luj5;->b:D

    double-to-float v10, v0

    double-to-float v11, v2

    invoke-static {v6}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v12

    invoke-static {v7}, Lv01;->H1(Ljava/util/List;)[F

    move-result-object v13

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0, v1, v8}, Ldv6;->g(Lmh2;Lpv;Landroid/graphics/Shader;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final g(Lmh2;Lpv;Landroid/graphics/Shader;)V
    .locals 2

    iget-object v0, p0, Lmh2;->a:Lwv;

    iget-object v0, v0, Lwv;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 p2, -0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    throw p0
.end method

.method public static final h(Lmh2;Ljava/lang/String;DLa07;ILuj5;)V
    .locals 12

    move-object/from16 v0, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Luj5;->a:D

    iget-wide v4, v0, Luj5;->b:D

    invoke-static/range {p4 .. p4}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0xc0

    move-object v0, p0

    move-object v1, p1

    move-wide v6, p2

    move/from16 v8, p5

    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void
.end method

.method public static final i(Ljava/lang/String;DLa07;)Loz6;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object p3

    sget-object v0, Ldv6;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    new-instance p2, Loz6;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-double v0, p0

    iget p0, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p0, p1

    float-to-double p0, p0

    invoke-direct {p2, v0, v1, p0, p1}, Loz6;-><init>(DD)V

    return-object p2
.end method
