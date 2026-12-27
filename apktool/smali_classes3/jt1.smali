.class public abstract Ljt1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xffffff

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v0

    sput v0, Ljt1;->a:I

    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ljt1;->b:Landroid/graphics/Paint;

    return-void
.end method

.method public static final a(Ljava/util/List;)Lpv;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    new-instance v2, Luj5;

    iget-object v3, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljt1;->q(Ljava/util/List;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;
    .locals 15

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    const-wide/16 v0, 0x0

    cmpg-double v0, v13, v0

    if-gtz v0, :cond_0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual/range {v1 .. v9}, Lpv;->k(DDDD)V

    return-object v1

    :cond_0
    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual/range {v4 .. v14}, Lpv;->l(DDDDD)V

    return-object v4
.end method

.method public static final c(Lcv4;Lcv4;Lcv4;)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    iget-object v1, p0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object p0, p0, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lpv;->s(DD)V

    iget-object p0, p2, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object p0, p2, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object p0, p1, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object p0, p1, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    return-object v0
.end method

.method public static final d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, p0, v3

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v5

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    mul-double/2addr v7, v5

    move-wide v5, p0

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    return-object v0
.end method

.method public static final e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    move-object v7, p3

    goto :goto_1

    :cond_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    new-array v0, p3, [D

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    aput-wide v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v7, v0

    :goto_1
    const/16 v8, 0x58

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static final f(ILpv;Lmh2;)V
    .locals 0

    invoke-virtual {p1}, Lpv;->o()Lpv;

    move-result-object p1

    invoke-virtual {p1}, Lpv;->p()V

    invoke-virtual {p2, p1, p0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final g(Ljava/util/List;)Lpv;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lcv4;

    iget-object v4, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-nez v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v4, v5, v1, v2}, Lpv;->s(DD)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v4, v5, v1, v2}, Lpv;->f(DD)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static final h(Ljava/lang/String;Llt1;)D
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Llt1;->a()Landroid/graphics/Typeface;

    move-result-object v0

    sget-object v1, Ljt1;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-wide v2, p1, Llt1;->a:D

    double-to-float p1, v2

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-double p0, p0

    return-wide p0
.end method

.method public static final i(Ljava/lang/Number;Lqt7;)Llt1;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llt1;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p1, p0}, Llt1;-><init>(DLqt7;Z)V

    return-object v0
.end method

.method public static final j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, p0, v3

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v5

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    mul-double v7, p2, v5

    move-wide v5, p0

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    return-object v0
.end method

.method public static final l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcv4;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final m(ILjava/lang/Double;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {p0, v0, v1}, Llv;->l(ID)I

    move-result p0

    return p0
.end method

.method public static synthetic n(I)I
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, Ljt1;->m(ILjava/lang/Double;)I

    move-result p0

    return p0
.end method

.method public static final o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    neg-double p1, p1

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    neg-double v0, v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Ljava/util/List;)Lpv;
    .locals 6

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lcv4;

    iget-object v4, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-nez v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v4, v5, v1, v2}, Lpv;->s(DD)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v4, v5, v1, v2}, Lpv;->f(DD)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static final q(Ljava/util/List;)Lpv;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    iget-wide v3, v3, Luj5;->a:D

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    iget-wide v5, v5, Luj5;->b:D

    invoke-virtual {v1, v3, v4, v5, v6}, Lpv;->s(DD)V

    :goto_0
    if-ge v2, v14, :cond_0

    add-int/lit8 v3, v2, -0x1

    add-int/2addr v3, v14

    rem-int/2addr v3, v14

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    add-int/lit8 v15, v2, 0x1

    rem-int v5, v15, v14

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    add-int/lit8 v2, v2, 0x2

    rem-int/2addr v2, v14

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    iget-wide v6, v5, Luj5;->a:D

    iget-wide v8, v5, Luj5;->b:D

    iget-wide v12, v4, Luj5;->a:D

    move-wide/from16 v16, v8

    iget-wide v8, v3, Luj5;->a:D

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v13}, Lcf0;->B(DDDD)D

    move-result-wide v24

    move-wide v8, v12

    iget-wide v4, v4, Luj5;->b:D

    iget-wide v10, v3, Luj5;->b:D

    move-wide/from16 v22, v4

    move-wide/from16 v18, v10

    invoke-static/range {v16 .. v23}, Lcf0;->B(DDDD)D

    move-result-wide v3

    move-wide v12, v6

    move-wide/from16 v18, v22

    iget-wide v6, v2, Luj5;->a:D

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v13}, Lu10;->x(DDDD)D

    move-result-wide v5

    iget-wide v7, v2, Luj5;->b:D

    move-wide/from16 v22, v16

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v23}, Lu10;->x(DDDD)D

    move-result-wide v7

    move-wide v10, v7

    move-wide v8, v3

    move-wide v2, v12

    move-wide v12, v10

    move-wide v10, v5

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    invoke-virtual/range {v1 .. v13}, Lpv;->c(DDDDDD)V

    move v2, v15

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lpv;->n()V

    return-object v1
.end method

.method public static final r(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    neg-double p1, p1

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    neg-double p3, p3

    invoke-virtual {p0, p1, p2, p3, p4}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lpv;Ljava/lang/Double;)Lpv;
    .locals 14

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Landroid/graphics/PathMeasure;

    iget-object p0, p0, Lpv;->a:Landroid/graphics/Path;

    invoke-direct {v2, p0, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    add-float/2addr v5, v6

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v6

    if-nez v6, :cond_0

    cmpg-float v2, v5, v4

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v11}, Lfr4;->A(DDD)D

    move-result-wide v1

    float-to-double v5, v5

    mul-double/2addr v1, v5

    double-to-float v7, v1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v13}, Lfr4;->A(DDD)D

    move-result-wide v1

    mul-double/2addr v1, v5

    double-to-float v6, v1

    new-instance v8, Landroid/graphics/PathMeasure;

    invoke-direct {v8, p0, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    move p0, v4

    :cond_2
    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    sub-float v0, v7, p0

    invoke-static {v0, v4, p1}, Lfr4;->B(FFF)F

    move-result v0

    sub-float v1, v6, p0

    invoke-static {v1, v4, p1}, Lfr4;->B(FFF)F

    move-result v1

    cmpl-float v2, v1, v0

    if-lez v2, :cond_3

    iget-object v2, v3, Lpv;->a:Landroid/graphics/Path;

    const/4 v5, 0x1

    invoke-virtual {v8, v0, v1, v2, v5}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    :cond_3
    add-float/2addr p0, p1

    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-object v3
.end method

.method public static final t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    neg-double p1, p1

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    neg-double v0, v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lmh2;Ljava/lang/String;Llt1;ILjava/lang/Number;Ljava/lang/Number;Z)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-wide v7, p2, Llt1;->a:D

    invoke-virtual {p2}, Llt1;->a()Landroid/graphics/Typeface;

    move-result-object v10

    if-eqz p6, :cond_1

    sget-object p2, Ln67;->b:Ln67;

    :goto_0
    move-object v11, p2

    goto :goto_1

    :cond_1
    sget-object p2, Ln67;->a:Ln67;

    goto :goto_0

    :goto_1
    const/16 v12, 0x80

    move-object v1, p0

    move-object v2, p1

    move/from16 v9, p3

    invoke-static/range {v1 .. v12}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void
.end method
