.class public abstract Lqz6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/res/Resources; = null

.field public static b:Ljava/lang/String; = ""

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lqz6;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lqz6;->d:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/util/List;DDLjava/lang/Double;)D
    .locals 10

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, La07;->c:La07;

    invoke-static {v4, p1, p2, v5}, Ldv6;->i(Ljava/lang/String;DLa07;)Loz6;

    move-result-object v4

    iget-wide v4, v4, Loz6;->a:D

    if-nez v2, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_1

    :cond_0
    move-wide v6, p3

    :goto_1
    invoke-static {p3, p4, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_2

    :cond_1
    move-wide v6, p3

    :goto_2
    const-wide/16 v8, 0x0

    cmpl-double v2, v4, v8

    if-lez v2, :cond_2

    div-double/2addr v6, v4

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    const-wide p3, 0x3fe3333333333333L    # 0.6

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    mul-double/2addr p3, p1

    return-wide p3
.end method

.method public static b(DDILa07;Ljava/lang/String;)Luv6;
    .locals 9

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6, p0, p1, p5}, Ldv6;->i(Ljava/lang/String;DLa07;)Loz6;

    move-result-object v0

    iget-wide v4, v0, Loz6;->a:D

    cmpg-double v0, v4, p2

    if-gtz v0, :cond_0

    new-instance v1, Luv6;

    move-wide v2, p0

    move v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Luv6;-><init>(DDILa07;Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-wide v2, p0

    move-object v6, p5

    move-object v7, p6

    move-wide p0, v4

    move v5, p4

    const-wide/high16 p4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p4, v2

    mul-double/2addr p2, v2

    div-double/2addr p2, p0

    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    new-instance v0, Luv6;

    invoke-static {v7, v1, v2, v6}, Ldv6;->i(Ljava/lang/String;DLa07;)Loz6;

    move-result-object p0

    iget-wide v3, p0, Loz6;->a:D

    invoke-direct/range {v0 .. v7}, Luv6;-><init>(DDILa07;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(ILjava/util/List;Z)Lbs;
    .locals 15

    move/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Lqz6;->d(IZ)D

    move-result-wide v1

    invoke-static {p0, v0}, Lqz6;->d(IZ)D

    move-result-wide v3

    sub-double/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0, v0}, Lqz6;->d(IZ)D

    move-result-wide v5

    const-wide v7, 0x4046800000000000L    # 45.0

    sub-double/2addr v7, v5

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0, v0}, Lqz6;->d(IZ)D

    move-result-wide v3

    const-wide/high16 v5, 0x4052000000000000L    # 72.0

    sub-double/2addr v5, v3

    sub-double/2addr v5, v1

    const/4 p0, 0x0

    const/16 v1, 0x18

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, p0

    :goto_0
    int-to-double v2, v2

    const-wide v7, 0x4075e00000000000L    # 350.0

    sub-double v12, v7, v2

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    cmpg-double v2, v5, v2

    if-gez v2, :cond_2

    if-eqz v0, :cond_1

    move p0, v1

    :cond_1
    int-to-double v1, p0

    const-wide v3, 0x4071e00000000000L    # 286.0

    sub-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_1
    move-object v14, p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const-wide/high16 v10, 0x4038000000000000L    # 24.0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lqz6;->a(Ljava/util/List;DDLjava/lang/Double;)D

    move-result-wide v1

    invoke-static/range {p1 .. p1}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    move-object v4, p0

    check-cast v4, Lf13;

    iget-boolean v4, v4, Lf13;->c:Z

    if-eqz v4, :cond_4

    move-object v4, p0

    check-cast v4, Ly03;

    invoke-virtual {v4}, Ly03;->nextInt()I

    move-result v4

    int-to-double v7, v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v0, :cond_3

    const/4 v9, 0x3

    if-ge v4, v9, :cond_3

    const-wide/high16 v9, 0x4042000000000000L    # 36.0

    goto :goto_4

    :cond_3
    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    :goto_4
    mul-double/2addr v9, v7

    add-double/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance p0, Lbs;

    invoke-direct {p0, v1, v2, v3}, Lbs;-><init>(DLjava/util/List;)V

    return-object p0
.end method

.method public static final d(IZ)D
    .locals 2

    add-int/lit8 v0, p0, -0x1

    int-to-double v0, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ge p0, p1, :cond_0

    const-wide/high16 p0, 0x4042000000000000L    # 36.0

    goto :goto_0

    :cond_0
    const-wide/high16 p0, 0x403e000000000000L    # 30.0

    :goto_0
    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static e(Ljava/util/List;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz6;

    iget-object v0, v0, Laz6;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz6;

    iget-object v1, v1, Laz6;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static f(ILjava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lqz6;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lqz6;->g(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    new-array v2, v2, [C

    const/16 v3, 0xa

    const/4 v4, 0x0

    aput-char v3, v2, v4

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Lpp6;->Y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    :goto_2
    return-object p1
.end method

.method public static g(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lqz6;->a:Landroid/content/res/Resources;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lfu5;

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1
.end method

.method public static h(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lqz6;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lqz6;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lqz6;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_0
    sput-object p0, Lqz6;->a:Landroid/content/res/Resources;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lqz6;->b:Ljava/lang/String;

    return-void
.end method

.method public static i(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lqz6;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lqz6;->g(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
