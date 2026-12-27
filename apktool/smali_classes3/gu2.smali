.class public final Lgu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Z

.field public final synthetic c:Lbs2;


# direct methods
.method public constructor <init>(DZLbs2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgu2;->a:D

    iput-boolean p3, p0, Lgu2;->b:Z

    iput-object p4, p0, Lgu2;->c:Lbs2;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lxa1;->d(J)Z

    move-result v4

    const v5, 0x7fffffff

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Lxa1;->h(J)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp44;

    invoke-interface {v9, v5}, Lp44;->x(I)I

    move-result v9

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lv01;->j1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    iget-wide v8, v0, Lgu2;->a:D

    double-to-float v8, v8

    invoke-interface/range {p1 .. p1}, Lgo1;->a()F

    move-result v9

    mul-float/2addr v9, v8

    invoke-static {v9}, Ln44;->T(F)I

    move-result v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v5

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v8, Lp44;

    iget-boolean v10, v0, Lgu2;->b:Z

    if-eqz v10, :cond_3

    move v7, v4

    goto :goto_4

    :cond_3
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_4
    const/16 v10, 0xc

    invoke-static {v7, v7, v5, v10}, Lya1;->b(IIII)J

    move-result-wide v10

    invoke-interface {v8, v10, v11}, Lp44;->z(J)Lk75;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_3

    :cond_4
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v6, v5

    move v7, v6

    :goto_5
    if-ge v7, v1, :cond_6

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lk75;

    iget v8, v8, Lk75;->b:I

    add-int/2addr v6, v8

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/2addr v1, v12

    add-int/2addr v1, v6

    invoke-static {v4, v2, v3}, Lya1;->g(IJ)I

    move-result v11

    invoke-static {v1, v2, v3}, Lya1;->f(IJ)I

    move-result v1

    new-instance v10, Lkh2;

    const/4 v13, 0x1

    iget-object v15, v0, Lgu2;->c:Lbs2;

    invoke-direct/range {v10 .. v15}, Lkh2;-><init>(IIILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lgy1;->a:Lgy1;

    move-object/from16 v2, p1

    invoke-interface {v2, v11, v1, v0, v10}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0
.end method
