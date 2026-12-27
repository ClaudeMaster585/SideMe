.class public abstract Li80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/graphics/Typeface; = null

.field public static b:Lnw2; = null

.field public static c:Lnw2; = null

.field public static d:Z = false

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Lnw2;

.field public static g:Lnw2;


# direct methods
.method public static A(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 4

    sget-object v0, Lwr7;->a:Ljava/lang/reflect/Field;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lvr7;->d:Ljava/util/ArrayList;

    const v0, 0x7f0a0152

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvr7;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-instance v1, Lvr7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lvr7;->a:Ljava/util/WeakHashMap;

    iput-object v3, v1, Lvr7;->b:Landroid/util/SparseArray;

    iput-object v3, v1, Lvr7;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-object p0, v1, Lvr7;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v1, Lvr7;->c:Ljava/lang/ref/WeakReference;

    iget-object p0, v1, Lvr7;->b:Landroid/util/SparseArray;

    if-nez p0, :cond_3

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    iput-object p0, v1, Lvr7;->b:Landroid/util/SparseArray;

    :cond_3
    iget-object p0, v1, Lvr7;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/ref/WeakReference;

    :cond_5
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f0a0153

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    if-gez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln64;->b()V

    return v2

    :cond_7
    :goto_0
    return v1

    :cond_8
    :goto_1
    return v2
.end method

.method public static final B(DDLmh2;Luj5;)V
    .locals 24

    move-object/from16 v0, p5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmpl-double v1, p0, v1

    if-ltz v1, :cond_1

    const-wide v1, 0x3fe3333333333333L    # 0.6

    cmpg-double v1, p0, v1

    if-ltz v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    const-wide v6, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lu90;->k0(DDD)D

    move-result-wide v8

    sget-object v1, Lno3;->b:Lno3;

    invoke-virtual {v1, v8, v9}, Lno3;->a(D)D

    move-result-wide v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_1

    int-to-double v4, v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v6, v11, v8

    move-object/from16 v10, p4

    invoke-virtual {v10, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v6

    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    mul-double/2addr v13, v4

    const-wide/high16 v15, 0x402e000000000000L    # 15.0

    sub-double v14, v15, v13

    move-wide v12, v11

    const-wide v10, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v8 .. v15}, Lgx4;->y(DDDD)D

    move-result-wide v20

    iget-wide v10, v0, Luj5;->a:D

    const-wide/high16 v14, 0x402a000000000000L    # 13.0

    mul-double/2addr v14, v4

    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    add-double v14, v14, v16

    mul-double/2addr v14, v1

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    add-double v14, v14, v16

    mul-double v14, v14, p2

    add-double v16, v14, v10

    iget-wide v10, v0, Luj5;->b:D

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    sub-double/2addr v10, v14

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    mul-double/2addr v4, v14

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    add-double/2addr v4, v14

    mul-double/2addr v4, v1

    sub-double v18, v10, v4

    move-wide/from16 v22, v20

    invoke-static/range {v16 .. v23}, Lu90;->L(DDDD)Lpv;

    move-result-object v14

    const v10, 0x35506a

    const/16 v16, 0x1

    move v15, v3

    move-wide v11, v12

    move-object v13, v6

    invoke-static/range {v10 .. v16}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v3

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final C(Led6;Ln61;II)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Led6;->b:[I

    :goto_0
    const/4 v1, 0x0

    if-ge p2, p3, :cond_6

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v0, v2

    add-int/2addr v2, p2

    invoke-virtual {p0, p2}, Led6;->j(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p2}, Led6;->i(I)I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_4

    invoke-virtual {p0, p2, v0}, Led6;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Li61;->e:Lqp4;

    invoke-static {v3, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, Led6;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Las5;

    if-eqz v4, :cond_0

    check-cast v3, Las5;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    iget-object v3, v3, Las5;->a:Lzr5;

    goto :goto_2

    :cond_1
    move-object v3, v1

    :goto_2
    instance-of v4, v3, Le61;

    if-eqz v4, :cond_2

    move-object v1, v3

    check-cast v1, Le61;

    :cond_2
    if-eqz v1, :cond_4

    iget-object v1, v1, Le61;->a:Lf61;

    if-eq v1, p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_3
    invoke-virtual {p0, p2}, Led6;->d(I)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2, v2}, Li80;->C(Led6;Ln61;II)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    move p2, v2

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public static D(Lns7;)Lhd4;
    .locals 3

    sget-object v0, Lid4;->a:Lcz2;

    sget-object v1, Laf1;->b:Laf1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljd2;

    invoke-direct {v2, p0, v0, v1}, Ljd2;-><init>(Lns7;Lls7;Lcf1;)V

    const-class p0, Lhd4;

    invoke-static {p0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object p0

    invoke-virtual {p0}, Lwu0;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Ljd2;->u(Lwu0;Ljava/lang/String;)Lhs7;

    move-result-object p0

    check-cast p0, Lhd4;

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static E(Lys5;Ljava/util/List;)Lwf4;
    .locals 6

    invoke-virtual {p0}, Lys5;->getCacheEntry()Lbk0;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    new-instance p0, Lwf4;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p1}, Lwf4;-><init>([BZLjava/util/List;)V

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/TreeSet;

    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo2;

    iget-object v3, v3, Lqo2;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lbk0;->h:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lbk0;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo2;

    iget-object v4, v3, Lqo2;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lbk0;->g:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lbk0;->g:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v4, Lqo2;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Lqo2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Lwf4;

    iget-object p0, p0, Lbk0;->a:[B

    invoke-direct {p1, p0, v0, v2}, Lwf4;-><init>([BZLjava/util/List;)V

    return-object p1
.end method

.method public static final F(Ljc1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p0, Lfm2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lfm2;

    iget v1, v0, Lfm2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfm2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfm2;

    invoke-direct {v0, p0}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p0, v0, Lfm2;->e:Ljava/lang/Object;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v0, Lfm2;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v0, Lfm2;->d:Lgg0;

    iget-object v6, v0, Lfm2;->c:Lno0;

    iget-object v7, v0, Lfm2;->b:Lic;

    iget-object v8, v0, Lfm2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    const/4 p0, 0x6

    invoke-static {v5, p0, v4}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object v6

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lvh;

    const/16 v7, 0xc

    invoke-direct {v2, v7, p0, v6}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lte6;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    sget-object v8, Lte6;->i:Ljava/util/List;

    invoke-static {v8, v2}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    sput-object v8, Lte6;->i:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v7

    invoke-static {}, Lte6;->a()V

    new-instance v7, Lic;

    const/16 v8, 0xf

    invoke-direct {v7, v2, v8}, Lic;-><init>(Ljava/lang/Object;I)V

    :try_start_2
    new-instance v2, Lgg0;

    invoke-direct {v2, v6}, Lgg0;-><init>(Ljg0;)V

    move-object v8, p0

    :cond_3
    :goto_1
    iput-object v8, v0, Lfm2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v7, v0, Lfm2;->b:Lic;

    iput-object v6, v0, Lfm2;->c:Lno0;

    iput-object v2, v0, Lfm2;->d:Lgg0;

    iput v5, v0, Lfm2;->f:I

    invoke-virtual {v2, v0}, Lgg0;->b(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Lgg0;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui7;

    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lte6;->c:Ljava/lang/Object;

    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v9, Lte6;->j:Ldm2;

    iget-object v9, v9, Lrb4;->h:Lnb4;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lnb4;->h()Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v9, v5, :cond_5

    move v9, v5

    goto :goto_3

    :cond_5
    move v9, v3

    :goto_3
    :try_start_4
    monitor-exit p0

    if-eqz v9, :cond_3

    invoke-static {}, Lte6;->a()V

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :try_start_5
    invoke-interface {v6, v4}, Lno0;->cancel(Ljava/util/concurrent/CancellationException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v7}, Lic;->d()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catchall_2
    move-exception p0

    goto :goto_5

    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v6, p0}, Lt70;->x(Lno0;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_5
    invoke-virtual {v7}, Lic;->d()V

    throw p0

    :catchall_4
    move-exception p0

    monitor-exit v7

    throw p0
.end method

.method public static final G(Lmh2;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v4, 0x4075000000000000L    # 336.0

    const-wide/high16 v6, 0x4041000000000000L    # 34.0

    const-wide v0, 0x4066800000000000L    # 180.0

    const-wide v2, 0x4069400000000000L    # 202.0

    invoke-static/range {v0 .. v7}, Lu90;->L(DDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->a:I

    sget v1, Luo3;->o:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static H(Ljava/io/InputStream;ILgj0;)[B
    .locals 5

    const-string v0, "Error occurred when closing InputStream"

    new-instance v1, Lx95;

    invoke-direct {v1, p2, p1}, Lx95;-><init>(Lgj0;I)V

    const/16 p1, 0x400

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p2, p1}, Lgj0;->b(I)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    invoke-virtual {v1, p1, v2, v3}, Lx95;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lft7;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p2, p1}, Lgj0;->m([B)V

    invoke-virtual {v1}, Lx95;->close()V

    return-object v3

    :catchall_1
    move-exception v3

    const/4 p1, 0x0

    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lft7;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p2, p1}, Lgj0;->m([B)V

    invoke-virtual {v1}, Lx95;->close()V

    throw v3
.end method

.method public static final I(J)Z
    .locals 7

    sget-wide v0, Lb11;->h:J

    invoke-static {p0, p1, v0, v1}, Lb11;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p1}, Lb11;->g(J)Lo11;

    move-result-object v0

    iget-wide v1, v0, Lo11;->b:J

    const-wide v3, 0x300000000L

    invoke-static {v1, v2, v3, v4}, Lm34;->H(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lo11;->b:J

    invoke-static {v2, v3}, Lm34;->j0(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljz2;->a(Ljava/lang/String;)V

    :cond_0
    check-cast v0, Lfw5;

    iget-object v0, v0, Lfw5;->p:Lbw5;

    invoke-static {p0, p1}, Lb11;->i(J)F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lbw5;->a(D)D

    move-result-wide v1

    invoke-static {p0, p1}, Lb11;->h(J)F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Lbw5;->a(D)D

    move-result-wide v3

    invoke-static {p0, p1}, Lb11;->f(J)F

    move-result p0

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Lbw5;->a(D)D

    move-result-wide p0

    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v1, v5

    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr p0, v0

    add-double/2addr p0, v3

    double-to-float p0, p0

    const/4 p1, 0x0

    cmpg-float v0, p0, p1

    if-gez v0, :cond_1

    move p0, p1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    move p0, p1

    :cond_2
    float-to-double p0, p0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final J(DD)Lwo3;
    .locals 8

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x3fd70a3d70a3d70aL    # 0.36

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    const-wide v5, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide v1, p0

    invoke-static/range {v1 .. v6}, Lu90;->k0(DDD)D

    move-result-wide p0

    move-wide v0, v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v6, v2, p0

    new-instance p0, Lwo3;

    const-wide v2, 0x4057c00000000000L    # 95.0

    move-wide v4, p2

    invoke-static/range {v0 .. v7}, Lu10;->A(DDDD)D

    move-result-wide p1

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v2

    mul-double/2addr v0, v6

    invoke-direct {p0, p1, p2, v0, v1}, Lwo3;-><init>(DD)V

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lwo3;->Companion:Lvo3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwo3;->c:Lwo3;

    return-object p0
.end method

.method public static K(Loh3;Lkotlin/jvm/functions/Function0;)Lce3;
    .locals 2

    sget-object v0, Lke6;->o:Lke6;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, Ljl7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl7;->a:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Ljl7;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lc06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc06;->a:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lc06;->b:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance p0, Lu37;

    invoke-direct {p0, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public static L(Lkotlin/jvm/functions/Function0;)Lu37;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu37;

    invoke-direct {v0, p0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final M(FJJ)J
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p3, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2, p0}, Lpb0;->S(FFF)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long p2, p3, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1, p2, p0}, Lpb0;->S(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final N(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll7;

    invoke-direct {v0}, Ll7;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "android.support.customtabs.extra.TOOLBAR_COLOR"

    const v3, -0xededee

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v1, v0, Ll7;->e:Ljava/lang/Object;

    iget-object v1, v0, Ll7;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v2, "androidx.browser.customtabs.extra.COLOR_SCHEME"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v2, 0x1

    const-string v3, "android.support.customtabs.extra.TITLE_VISIBILITY"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0}, Ll7;->f()Lwz2;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v1, v0, Lwz2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p1, v0, Lwz2;->c:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final O(I)Loa7;
    .locals 17

    sget-object v7, Lrg7;->a:Lha2;

    sget-object v5, Lfb2;->m:Lfb2;

    invoke-static/range {p0 .. p0}, Lfr4;->q0(I)J

    move-result-wide v3

    new-instance v0, Loa7;

    const/4 v15, 0x0

    const v16, 0xffffd9

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    return-object v0
.end method

.method public static P(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lta2;
    .locals 26

    move-object/from16 v0, p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v2, v4, :cond_21

    const/4 v2, 0x0

    const-string v5, "font-family"

    move-object/from16 v6, p0

    invoke-interface {v6, v4, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    sget-object v7, Ldo5;->b:[I

    invoke-virtual {v0, v5, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x5

    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    const/4 v13, 0x3

    invoke-virtual {v5, v13, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v14

    move-object/from16 v17, v2

    const/16 v2, 0x1f4

    const/4 v8, 0x4

    invoke-virtual {v5, v8, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    const/4 v8, 0x7

    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v9, :cond_14

    if-eqz v10, :cond_14

    invoke-static {v0, v12}, Li80;->Q(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    if-eq v8, v13, :cond_10

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    if-eq v8, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v11, "fallback"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    sget-object v11, Ldo5;->d:[I

    invoke-virtual {v0, v8, v11}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    move/from16 v18, v14

    :try_start_0
    invoke-virtual {v8, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object v13, v14

    invoke-virtual {v8, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v11, :cond_9

    :goto_2
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v4, 0x3

    if-eq v7, v4, :cond_2

    :try_start_1
    invoke-static {v6}, Li80;->X(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v5, v0

    move-object v4, v8

    const-wide/16 v2, 0x1

    goto/16 :goto_7

    :cond_2
    move-object v7, v8

    :try_start_2
    new-instance v8, Lma2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v20, v3

    move-object v4, v7

    move/from16 v7, v18

    move/from16 v18, v2

    const-wide/16 v2, 0x1

    :try_start_3
    invoke-direct/range {v8 .. v14}, Lma2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    instance-of v11, v4, Ljava/lang/AutoCloseable;

    if-eqz v11, :cond_3

    move-object v2, v4

    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_4

    :cond_3
    instance-of v11, v4, Ljava/util/concurrent/ExecutorService;

    if-eqz v11, :cond_7

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v11

    if-ne v4, v11, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v13, 0x0

    :cond_5
    :goto_3
    if-nez v11, :cond_6

    :try_start_4
    invoke-interface {v4, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v11
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    if-nez v13, :cond_5

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v13, 0x1

    goto :goto_3

    :cond_6
    if-eqz v13, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    :goto_4
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    :goto_5
    move-object v5, v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v4, v7

    :goto_6
    const-wide/16 v2, 0x1

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v4, v8

    goto :goto_6

    :cond_9
    move-object v4, v8

    const-wide/16 v2, 0x1

    :try_start_5
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v5, "query attribute must be set in fallback element"

    invoke-direct {v0, v5}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    if-eqz v4, :cond_e

    :try_start_6
    instance-of v0, v4, Ljava/lang/AutoCloseable;

    if-nez v0, :cond_d

    instance-of v0, v4, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_c

    move-object v8, v4

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-eq v8, v0, :cond_e

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v7, 0x0

    :cond_a
    :goto_8
    if-nez v0, :cond_b

    :try_start_7
    invoke-interface {v8, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_8

    :catch_1
    if-nez v7, :cond_a

    :try_start_8
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v7, 0x1

    goto :goto_8

    :cond_b
    if-eqz v7, :cond_e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_9

    :cond_c
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_9

    :cond_d
    move-object v8, v4

    check-cast v8, Ljava/lang/AutoCloseable;

    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_9
    throw v5

    :cond_f
    move/from16 v18, v2

    move-object/from16 v20, v3

    move v7, v14

    invoke-static {v6}, Li80;->X(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_a
    move v14, v7

    move/from16 v2, v18

    move-object/from16 v3, v20

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v13, 0x3

    goto/16 :goto_1

    :cond_10
    move/from16 v18, v2

    move-object/from16 v20, v3

    move v7, v14

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Lwa2;

    move/from16 v1, v18

    move-object/from16 v2, v20

    invoke-direct {v0, v5, v7, v1, v2}, Lwa2;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    goto :goto_b

    :cond_11
    move/from16 v1, v18

    move-object/from16 v2, v20

    if-eqz v15, :cond_13

    new-instance v8, Lma2;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v15

    invoke-direct/range {v8 .. v14}, Lma2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_12

    new-instance v8, Lma2;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, v16

    invoke-direct/range {v8 .. v14}, Lma2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v0, Lwa2;

    invoke-direct {v0, v5, v7, v1, v2}, Lwa2;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    :goto_b
    return-object v0

    :cond_13
    const-string v0, "The provider font XML requires query attribute or fallback children."

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v17

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1e

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_15

    goto :goto_c

    :cond_15
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "font"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    sget-object v4, Ldo5;->c:[I

    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_d

    :cond_16
    const/4 v13, 0x1

    :goto_d
    const/16 v4, 0x190

    invoke-virtual {v2, v13, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v20

    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_17

    move v4, v11

    :goto_e
    const/4 v5, 0x0

    goto :goto_f

    :cond_17
    move v4, v3

    goto :goto_e

    :goto_f
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/4 v13, 0x1

    if-ne v13, v4, :cond_18

    move/from16 v25, v13

    goto :goto_10

    :cond_18
    const/16 v25, 0x0

    :goto_10
    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_11

    :cond_19
    const/4 v4, 0x3

    :goto_11
    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    move v5, v8

    goto :goto_12

    :cond_1a
    const/4 v5, 0x4

    :goto_12
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v21

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move v7, v4

    goto :goto_13

    :cond_1b
    move v7, v5

    :goto_13
    invoke-virtual {v2, v7, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v22

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :goto_14
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1c

    invoke-static {v6}, Li80;->X(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_14

    :cond_1c
    new-instance v19, Lva2;

    invoke-direct/range {v19 .. v25}, Lva2;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1d
    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v13, 0x1

    invoke-static {v6}, Li80;->X(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    return-object v17

    :cond_1f
    new-instance v0, Lua2;

    const/4 v5, 0x0

    new-array v2, v5, [Lva2;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lva2;

    invoke-direct {v0, v1}, Lua2;-><init>([Lva2;)V

    return-object v0

    :cond_20
    move-object/from16 v17, v2

    invoke-static {v6}, Li80;->X(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v17

    :cond_21
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static Q(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    if-nez p1, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    move p1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_6

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v5, p0, v4

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static final R(Lex0;)Lex0;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v4, 0x1

    const/4 v15, 0x0

    if-ltz v4, :cond_2

    check-cast v5, Lmz0;

    const-string v4, "line-"

    invoke-static {v8, v4}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v6, v3

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_0

    move-object v6, v10

    check-cast v6, Ltz0;

    const-string v10, "-segment-"

    invoke-static {v8, v9, v4, v10}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x38

    const/4 v14, 0x0

    move-object v11, v7

    move-object v7, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v1, v18

    invoke-static/range {v6 .. v14}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v1

    move v6, v9

    const/16 v1, 0xa

    goto :goto_1

    :cond_0
    invoke-static {}, Lw70;->B0()V

    throw v15

    :cond_1
    move-object v1, v7

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v9, v1

    move-object v6, v5

    move-object/from16 v7, v16

    invoke-static/range {v6 .. v12}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v8

    const/16 v1, 0xa

    goto :goto_0

    :cond_2
    invoke-static {}, Lw70;->B0()V

    throw v15

    :cond_3
    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v0

    return-object v0
.end method

.method public static final S(Lrn1;)V
    .locals 4

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-boolean v0, p0, Ltc3;->y:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v0

    check-cast v0, Ldh;

    iget-object v0, v0, Ldh;->P:Lbg;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lbg;->d:Lyq5;

    iget-object v1, v1, Lyq5;->a:Lej;

    iget v2, p0, Ltc3;->b:I

    new-instance v3, Lag;

    invoke-direct {v3, v0, p0}, Lag;-><init>(Lbg;Ltc3;)V

    invoke-virtual {v1, v2, v3}, Lej;->k(ILmf2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final T(Lrn1;I)Lfh4;
    .locals 2

    move-object v0, p0

    check-cast v0, Lt84;

    iget-object v0, v0, Lt84;->a:Lt84;

    iget-object v0, v0, Lt84;->l:Lfh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfh4;->f1()Lt84;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lgh4;->g(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lfh4;->t:Lfh4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final U(Lrn1;)Lfh4;
    .locals 1

    move-object v0, p0

    check-cast v0, Lt84;

    iget-object v0, v0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object p0

    invoke-virtual {p0}, Lfh4;->f1()Lt84;

    move-result-object v0

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final V(Lrn1;)Ltc3;
    .locals 0

    check-cast p0, Lt84;

    iget-object p0, p0, Lt84;->a:Lt84;

    iget-object p0, p0, Lt84;->l:Lfh4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfh4;->s:Ltc3;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0
.end method

.method public static final W(Lrn1;)Lqt4;
    .locals 0

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->s:Lqt4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0
.end method

.method public static X(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    const/4 v0, 0x1

    :goto_0
    if-lez v0, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final Y(Lmh2;DDDDD)V
    .locals 13

    move-wide/from16 v1, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x4008cccccccccccdL    # 3.1

    mul-double v3, v3, p7

    add-double v3, v3, p9

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v7, 0x3fa999999999999aL    # 0.05

    cmpl-double v0, v3, v7

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p4}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-virtual {p0, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide v3, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v3, v1

    neg-double v9, v1

    invoke-virtual {v0, v5, v6, v9, v10}, Lpv;->s(DD)V

    neg-double v7, v3

    move-wide v5, v3

    const-wide/16 v3, 0x0

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    move-wide v11, v7

    const-wide/16 v1, 0x0

    move-wide v7, v5

    move-wide/from16 v3, p5

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    move-object p1, v0

    move-wide/from16 p4, v1

    move-wide/from16 p8, v5

    move-wide p2, v9

    move-wide/from16 p6, v11

    invoke-virtual/range {p1 .. p9}, Lpv;->i(DDDD)V

    move-wide v1, p2

    move-wide/from16 v7, p6

    const-wide/16 v3, 0x0

    move-wide v5, v7

    move-wide/from16 p4, v1

    move-wide p2, v3

    move-wide/from16 p8, v5

    invoke-virtual/range {p1 .. p9}, Lpv;->i(DDDD)V

    sget v1, Luo3;->n:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final Z(DLmh2;Luj5;)V
    .locals 27

    move-object/from16 v0, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Luj5;->a:D

    const-wide/high16 v3, 0x404d000000000000L    # 58.0

    sub-double v6, v1, v3

    iget-wide v3, v0, Luj5;->b:D

    const-wide/high16 v8, 0x405f000000000000L    # 124.0

    sub-double v8, v3, v8

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    const-wide/16 v14, 0x0

    move-wide/from16 v12, p0

    move-object/from16 v5, p2

    invoke-static/range {v5 .. v15}, Li80;->Y(Lmh2;DDDDD)V

    const-wide/high16 v5, 0x4046000000000000L    # 44.0

    add-double v17, v1, v5

    const-wide v5, 0x4061400000000000L    # 138.0

    sub-double v19, v3, v5

    const-wide/high16 v21, 0x400c000000000000L    # 3.5

    const-wide v25, 0x4000cccccccccccdL    # 2.1

    move-wide/from16 v23, p0

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v26}, Li80;->Y(Lmh2;DDDDD)V

    const-wide v5, 0x4051800000000000L    # 70.0

    sub-double v17, v1, v5

    const-wide/high16 v5, 0x4047000000000000L    # 46.0

    sub-double v19, v3, v5

    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    const-wide/high16 v25, 0x4010000000000000L    # 4.0

    invoke-static/range {v16 .. v26}, Li80;->Y(Lmh2;DDDDD)V

    const-wide/high16 v5, 0x404f000000000000L    # 62.0

    add-double v17, v1, v5

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    sub-double v19, v3, v0

    const-wide v21, 0x4004cccccccccccdL    # 2.6

    const-wide v25, 0x4015333333333333L    # 5.3

    invoke-static/range {v16 .. v26}, Li80;->Y(Lmh2;DDDDD)V

    return-void
.end method

.method public static final a(Lc80;ZZZZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p6

    move/from16 v11, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p7

    check-cast v3, Lh61;

    const v0, -0x54db724c

    invoke-virtual {v3, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v7}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v3, v8}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v3, v9}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v11, 0x6000

    if-nez v5, :cond_9

    move/from16 v5, p4

    invoke-virtual {v3, v5}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v0, v6

    goto :goto_6

    :cond_9
    move/from16 v5, p4

    :goto_6
    const/high16 v27, 0x30000

    and-int v6, v11, v27

    move-object/from16 v13, p5

    if-nez v6, :cond_b

    invoke-virtual {v3, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v6, 0x10000

    :goto_7
    or-int/2addr v0, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v11

    if-nez v6, :cond_d

    invoke-virtual {v3, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v6, 0x80000

    :goto_8
    or-int/2addr v0, v6

    :cond_d
    move/from16 v28, v0

    const v0, 0x92493

    and-int v0, v28, v0

    const v6, 0x92492

    const/4 v14, 0x0

    if-eq v0, v6, :cond_e

    const/4 v0, 0x1

    goto :goto_9

    :cond_e
    move v0, v14

    :goto_9
    and-int/lit8 v6, v28, 0x1

    invoke-virtual {v3, v6, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, La61;->a:Lxj0;

    if-ne v0, v6, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_10

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v3, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v29, v15

    check-cast v29, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_11

    invoke-static {v14, v3}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v15

    :cond_11
    check-cast v15, Lpa4;

    sget-object v4, La71;->h:Lmi6;

    invoke-virtual {v3, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgo1;

    sget-object v16, Ljp7;->Companion:Lip7;

    invoke-virtual/range {v16 .. v16}, Lip7;->a()Ljp7;

    move-result-object v2

    iget-object v2, v2, Ljp7;->d:Lwo5;

    invoke-static {v2, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v2

    invoke-virtual {v1}, Lc80;->getRequiresSuper()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v14}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_13

    :cond_12
    move-object/from16 v30, v0

    goto :goto_b

    :cond_13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhp7;

    invoke-virtual {v12}, Lhp7;->getId()Ljava/lang/String;

    move-result-object v14

    sget-object v18, Lds6;->SUPER:Lds6;

    move-object/from16 v30, v0

    invoke-virtual/range {v18 .. v18}, Lds6;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v12}, Lhp7;->isActive()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_c

    :cond_14
    move-object/from16 v0, v30

    goto :goto_a

    :goto_b
    const/4 v0, 0x1

    goto :goto_d

    :cond_15
    move-object/from16 v30, v0

    :goto_c
    const/4 v0, 0x0

    :goto_d
    sget-object v2, Lda0;->c:Lda0;

    if-eqz v7, :cond_16

    move-object v12, v2

    goto :goto_e

    :cond_16
    if-eqz v8, :cond_17

    sget-object v12, Lda0;->d:Lda0;

    goto :goto_e

    :cond_17
    if-eqz v9, :cond_18

    sget-object v12, Lda0;->b:Lda0;

    goto :goto_e

    :cond_18
    sget-object v12, Lda0;->a:Lda0;

    :goto_e
    sget-object v14, Ls47;->c:Lb80;

    move/from16 v31, v0

    const/4 v0, 0x0

    invoke-static {v14, v0}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v14

    iget-wide v0, v3, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v1

    move/from16 v18, v0

    invoke-static {v3, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v19, Lx51;->i:Lw51;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v7, v3, Lh61;->S:Z

    if-eqz v7, :cond_19

    invoke-virtual {v3, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_f
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v3, v7, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v14, Lw51;->e:Lqk;

    invoke-static {v3, v14, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v3, v1, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v3, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v3, v9, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lc80;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const v0, -0x45f4c8d5

    const v10, 0x7f1100a4

    const/4 v11, 0x0

    invoke-static {v3, v0, v10, v3, v11}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1a
    const/4 v11, 0x0

    const v10, -0x45f4cb41

    invoke-virtual {v3, v10}, Lh61;->e0(I)V

    invoke-virtual {v3, v11}, Lh61;->q(Z)V

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lc80;->getThumbnailImageUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lda0;->a()Z

    move-result v17

    if-eqz v17, :cond_1b

    sget-wide v17, Le11;->V0:J

    goto :goto_11

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lc80;->getUnitColor-0d7_KjU()J

    move-result-wide v17

    :goto_11
    invoke-virtual {v12}, Lda0;->a()Z

    move-result v19

    if-eqz v19, :cond_1c

    move-object/from16 v19, v12

    sget-wide v11, Le11;->U0:J

    move-object/from16 v21, v0

    new-instance v0, Lb11;

    invoke-direct {v0, v11, v12}, Lb11;-><init>(J)V

    goto :goto_12

    :cond_1c
    move-object/from16 v21, v0

    move-object/from16 v19, v12

    const/4 v0, 0x0

    :goto_12
    invoke-virtual/range {v19 .. v19}, Lda0;->a()Z

    move-result v11

    if-eqz v11, :cond_1d

    sget-wide v11, Le11;->W0:J

    :goto_13
    move-object/from16 v22, v21

    goto :goto_14

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lc80;->getUnitShadowColor-0d7_KjU()J

    move-result-wide v11

    goto :goto_13

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lc80;->getDurationText()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v23, v0

    move-object/from16 v0, v19

    move-wide/from16 v19, v11

    move-object/from16 v12, v22

    if-ne v0, v2, :cond_1e

    const/16 v22, 0x1

    :goto_15
    const/4 v11, 0x0

    goto :goto_16

    :cond_1e
    const/16 v22, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lc80;->getRequiresSuper()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x0

    invoke-virtual {v0}, Lda0;->a()Z

    move-result v24

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_1f

    new-instance v11, Ln3;

    move-object/from16 v26, v0

    const/4 v0, 0x1

    invoke-direct {v11, v15, v0}, Ln3;-><init>(Lpa4;I)V

    invoke-virtual {v3, v11}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1f
    move-object/from16 v26, v0

    const/4 v0, 0x1

    :goto_17
    check-cast v11, Lue2;

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v11}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v11

    shr-int/lit8 v32, v28, 0xc

    move/from16 v33, v2

    and-int/lit8 v2, v32, 0x70

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v25, v3

    move-wide/from16 v16, v17

    move-object/from16 v18, v23

    move-object/from16 v3, v26

    move/from16 v23, v33

    move/from16 v26, v2

    move-object v2, v15

    move-object v15, v10

    move-object v10, v14

    move-object v14, v11

    const/4 v11, 0x0

    invoke-static/range {v12 .. v26}, Ln80;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;Ljava/lang/String;JLb11;JLjava/lang/String;ZZZLb61;I)V

    move-object/from16 v12, v25

    invoke-static {}, Lqg7;->W()Lu84;

    move-result-object v13

    sget-object v14, Ls47;->b:Lb80;

    invoke-static {v14, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v14

    move-object v15, v2

    move-object/from16 v19, v3

    iget-wide v2, v12, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v12, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v11, v12, Lh61;->S:Z

    if-eqz v11, :cond_20

    invoke-virtual {v12, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_20
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_18
    invoke-static {v12, v7, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v8, v12, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v9, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lop4;->n(FF)J

    move-result-wide v7

    const v1, 0x3f3851ec    # 0.72f

    const/high16 v3, 0x44610000    # 900.0f

    const/4 v5, 0x4

    const/4 v9, 0x0

    invoke-static {v1, v3, v9, v5}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v10, 0x1

    invoke-static {v10, v3, v9}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    check-cast v15, Lqv4;

    invoke-virtual {v15}, Lqv4;->h()I

    move-result v5

    invoke-interface {v4, v5}, Lgo1;->W(I)F

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    add-float/2addr v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v3

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v5, v7, v8, v1}, Lzy1;->f(FJLm32;)Lez1;

    move-result-object v9

    invoke-virtual {v3, v9}, Lez1;->a(Lez1;)Lez1;

    move-result-object v14

    invoke-static {v5, v7, v8, v1}, Lzy1;->h(FJLm32;)Lv02;

    move-result-object v15

    invoke-static {v2, v4, v10, v0}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v13

    new-instance v0, Le80;

    move-object/from16 v1, p0

    move-object/from16 v3, p5

    move-object v7, v6

    move-object/from16 v2, v19

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move/from16 v4, v31

    invoke-direct/range {v0 .. v6}, Le80;-><init>(Lc80;Lda0;Lkotlin/jvm/functions/Function0;ZLtb4;Ltb4;)V

    move-object/from16 v34, v1

    move-object v1, v0

    move-object v0, v6

    move-object/from16 v6, v34

    const v2, 0x342d218

    invoke-static {v2, v1, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v17

    const/16 v1, 0xe

    and-int/lit8 v2, v32, 0xe

    or-int v19, v2, v27

    const/16 v20, 0x10

    const/16 v16, 0x0

    move-object/from16 v18, v12

    move/from16 v12, p4

    invoke-static/range {v12 .. v20}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    move-object/from16 v12, v18

    invoke-virtual {v12, v10}, Lh61;->q(Z)V

    invoke-virtual {v12, v10}, Lh61;->q(Z)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v3, 0x12a5644e

    if-eqz v2, :cond_22

    const v2, 0x1302e4e8

    invoke-virtual {v12, v2}, Lh61;->e0(I)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_21

    new-instance v2, Lf3;

    invoke-direct {v2, v0, v1}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v28, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v6, v2, v12, v0}, Li80;->b(Lc80;Lkotlin/jvm/functions/Function0;Lb61;I)V

    const/4 v11, 0x0

    :goto_19
    invoke-virtual {v12, v11}, Lh61;->q(Z)V

    goto :goto_1a

    :cond_22
    const/4 v11, 0x0

    invoke-virtual {v12, v3}, Lh61;->e0(I)V

    goto :goto_19

    :goto_1a
    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x1305586a

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_23

    new-instance v0, Lf3;

    const/16 v1, 0xf

    invoke-direct {v0, v5, v1}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x36

    const/16 v5, 0xc

    const-string v1, "big_project"

    const/4 v2, 0x0

    move-object v3, v12

    invoke-static/range {v0 .. v5}, Lmq1;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;Lb61;II)V

    const/4 v11, 0x0

    :goto_1b
    invoke-virtual {v12, v11}, Lh61;->q(Z)V

    goto :goto_1c

    :cond_24
    const/4 v11, 0x0

    invoke-virtual {v12, v3}, Lh61;->e0(I)V

    goto :goto_1b

    :cond_25
    move-object v6, v1

    move-object v12, v3

    invoke-virtual {v12}, Lh61;->X()V

    :goto_1c
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v0, Lf80;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v1, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lf80;-><init>(Lc80;ZZZZLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_26
    return-void
.end method

.method public static final a0(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0
.end method

.method public static final b(Lc80;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const v0, -0xfcea297

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lh61;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_5

    new-instance v3, Lrp1;

    const/4 v8, 0x0

    const/16 v4, 0x24

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lrp1;-><init>(IZZZZ)V

    new-instance v1, Lqv5;

    const/4 v4, 0x6

    invoke-direct {v1, v4, p0, p1}, Lqv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x2eee0d4e

    invoke-static {v4, v1, p2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    shr-int/2addr v0, v2

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p1, v3, v1, p2, v0}, Ln44;->g(Lkotlin/jvm/functions/Function0;Lrp1;Lg41;Lb61;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lh61;->X()V

    :goto_4
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Loo;

    invoke-direct {v0, p0, p1, p3, v2}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final b0(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lv01;->Y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lgy1;->a:Lgy1;

    return-object p0
.end method

.method public static final c(ILb61;I)V
    .locals 31

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, 0x441572fa

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f0f0003

    invoke-static {v4, v0, v3, v2}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, La71;->h:Lmi6;

    invoke-virtual {v2, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgo1;

    invoke-static {v6, v2, v7}, Lwt4;->S(ILb61;I)Lz97;

    move-result-object v8

    sget-object v4, Lq97;->a:Lc71;

    invoke-virtual {v2, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loa7;

    new-instance v10, Loa7;

    sget-wide v11, Lb11;->d:J

    const/16 v5, 0xe

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v13

    sget-object v15, Lfb2;->m:Lfb2;

    const/16 v25, 0x0

    const v26, 0xfffff8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v10 .. v26}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-wide/from16 v16, v11

    move-object/from16 v18, v15

    invoke-virtual {v4, v10}, Loa7;->d(Loa7;)Loa7;

    move-result-object v10

    invoke-virtual {v2, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v2, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_3

    sget-object v4, La61;->a:Lxj0;

    if-ne v11, v4, :cond_4

    :cond_3
    const/4 v14, 0x0

    const/16 v15, 0x3e4

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v15}, Lz97;->a(Lz97;Ljava/lang/String;Loa7;IJLgo1;I)Lt97;

    move-result-object v4

    iget-wide v10, v4, Lt97;->c:J

    new-instance v4, Ll13;

    invoke-direct {v4, v10, v11}, Ll13;-><init>(J)V

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v11, v4

    :cond_4
    check-cast v11, Ll13;

    iget-wide v10, v11, Ll13;->a:J

    const/high16 v4, 0x42700000    # 60.0f

    invoke-interface {v3, v4}, Lgo1;->l0(F)F

    move-result v8

    const/16 v12, 0x20

    shr-long v12, v10, v12

    long-to-int v12, v12

    int-to-float v12, v12

    cmpl-float v13, v12, v8

    if-lez v13, :cond_5

    const v13, 0x3f4ccccd    # 0.8f

    div-float/2addr v8, v12

    invoke-static {v13, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_3

    :cond_5
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_3
    sget-object v12, Ls47;->f:Lb80;

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v13, v4}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v4

    sget-wide v13, Lgu0;->b:J

    sget-object v15, Lwo0;->B:Lnr2;

    invoke-static {v4, v13, v14, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    const/4 v13, 0x0

    const/high16 v14, 0x40400000    # 3.0f

    invoke-static {v13, v14, v7, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    const-wide v13, 0xffffffffL

    and-long/2addr v10, v13

    long-to-int v10, v10

    invoke-interface {v3, v10}, Lgo1;->W(I)F

    move-result v3

    invoke-static {v4, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v12, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v10, v2, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v2, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v13, v2, Lh61;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v2, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_4
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v2, v12, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v2, v4, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v2, v4, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v2, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v2, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lfr4;->q(J)V

    const-wide v10, 0xff00000000L

    and-long/2addr v10, v3

    invoke-static {v8, v3, v4, v10, v11}, Lpp3;->e(FJJ)J

    move-result-wide v3

    const/16 v25, 0x6c00

    const v26, 0x39faa

    move-wide/from16 v29, v3

    move v4, v7

    move-wide/from16 v7, v29

    const/4 v3, 0x0

    move v5, v6

    const/4 v6, 0x0

    move-object/from16 v23, v2

    move-object v2, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v19, v4

    move v10, v5

    move-wide/from16 v4, v16

    const-wide/16 v16, 0x0

    move/from16 v20, v10

    move-object/from16 v10, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x1

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v28, v24

    const v24, 0x180180

    move/from16 v0, v28

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lh61;->X()V

    :goto_5
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lju0;

    const/4 v5, 0x0

    move/from16 v3, p0

    invoke-direct {v2, v3, v1, v5}, Lju0;-><init>(III)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final c0(Led6;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Lto5;

    invoke-direct {v0, p0}, Lto5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Led6;->q(I)I

    move-result v1

    invoke-virtual {p0, p1}, Led6;->a(I)Lze;

    move-result-object v2

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, Led6;->k(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Led6;->b:[I

    invoke-virtual {p0, p1, v3}, Led6;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_0
    sget-object v3, La61;->a:Lxj0;

    :goto_1
    invoke-virtual {p0, p1}, Led6;->i(I)I

    move-result v4

    iget-object v5, p0, Led6;->a:Lfd6;

    invoke-virtual {v5, p1}, Lfd6;->h(I)Lhn2;

    move-result-object p1

    invoke-virtual {v0, v4, v3, p1, p2}, Lu51;->k(ILjava/lang/Object;Lhn2;Ljava/lang/Object;)V

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Led6;->a(I)Lze;

    move-result-object p1

    invoke-virtual {p0, v1}, Led6;->q(I)I

    move-result p2

    move-object v6, v2

    move-object v2, p1

    move p1, v1

    move v1, p2

    move-object p2, v6

    goto :goto_0

    :cond_1
    move p1, v1

    move-object p2, v2

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lu51;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final d(ILu84;ZLkotlin/jvm/functions/Function0;Lb61;II)V
    .locals 27

    move/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p4

    check-cast v9, Lh61;

    const v0, 0x30090fe3

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v9, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :goto_3
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-virtual {v9, v8}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v0, v10

    :goto_5
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_9

    invoke-virtual {v9, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_6

    :cond_8
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :cond_9
    and-int/lit16 v10, v0, 0x493

    const/16 v11, 0x492

    if-eq v10, v11, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v9, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1d

    sget-object v14, Lr84;->b:Lr84;

    if-eqz v3, :cond_b

    move-object v3, v14

    goto :goto_8

    :cond_b
    move-object v3, v6

    :goto_8
    if-eqz v7, :cond_c

    const/4 v15, 0x0

    goto :goto_9

    :cond_c
    move v15, v8

    :goto_9
    invoke-static {v4, v9}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v6

    invoke-static {v9}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v7

    sget-object v8, Lyh;->f:Lmi6;

    invoke-virtual {v9, v8}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v10, La71;->h:Lmi6;

    invoke-virtual {v9, v10}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgo1;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, La61;->a:Lxj0;

    if-ne v11, v12, :cond_d

    invoke-static {v9}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v11

    invoke-virtual {v9, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Ltd1;

    const/high16 v13, 0x40800000    # 4.0f

    invoke-interface {v10, v13}, Lgo1;->l0(F)F

    move-result v10

    invoke-virtual {v9, v10}, Lh61;->d(F)Z

    move-result v16

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v2, 0x0

    if-nez v16, :cond_e

    if-ne v13, v12, :cond_f

    :cond_e
    invoke-static {v2}, Lqg7;->a(F)Ltm;

    move-result-object v13

    invoke-virtual {v9, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Ltm;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_10

    const/high16 v2, 0x3f000000    # 0.5f

    move/from16 v25, v0

    const/high16 v0, 0x43c80000    # 400.0f

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v2, v0, v4, v5}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    move/from16 v25, v0

    :goto_a
    move-object/from16 v22, v2

    check-cast v22, Lvg6;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lmy5;->b(F)Lly5;

    move-result-object v0

    const v2, 0x7f1100cd

    invoke-static {v9, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f0f0002

    invoke-static {v5, v1, v4, v9}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ", "

    invoke-static {v2, v5, v4}, Lhd1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9, v10}, Lh61;->d(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-ne v5, v12, :cond_11

    goto :goto_b

    :cond_11
    move-object v4, v6

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v16, Lmu0;

    const/16 v24, 0x0

    move-object/from16 v23, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v21, v10

    move-object/from16 v17, v11

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v24}, Lmu0;-><init>(Ltd1;Lfo2;Landroid/view/View;Ltm;FLvg6;Ltb4;I)V

    move-object/from16 v5, v16

    move-object/from16 v4, v23

    invoke-virtual {v9, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_c
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, Lui7;->a:Lui7;

    invoke-static {v3, v6, v5}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v5

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_13

    if-ne v7, v12, :cond_14

    :cond_13
    new-instance v7, Lhu0;

    const/4 v6, 0x0

    invoke-direct {v7, v2, v4, v6}, Lhu0;-><init>(Ljava/lang/String;Ltb4;I)V

    invoke-virtual {v9, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lue2;

    invoke-static {v5, v7}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41200000    # 10.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    sget-object v4, Ls47;->b:Lb80;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v6, v9, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v9, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v10, v9, Lh61;->S:Z

    if-eqz v10, :cond_15

    invoke-virtual {v9, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_d
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v9, v10, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v9, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v9, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v9, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v9, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lie0;->a:Lie0;

    move-object/from16 v16, v3

    invoke-virtual {v2}, Lie0;->a()Lu84;

    move-result-object v3

    move-object/from16 p2, v2

    move/from16 v17, v15

    const/4 v1, 0x1

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v15, 0x0

    invoke-static {v15, v2, v1, v3}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v3

    invoke-static {v3, v0}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v1

    sget-wide v2, Lgu0;->c:J

    sget-object v15, Lwo0;->B:Lnr2;

    invoke-static {v1, v2, v3, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v9, v1}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v9, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v12, :cond_17

    :cond_16
    new-instance v2, Ly0;

    const/16 v1, 0x9

    invoke-direct {v2, v13, v1}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lue2;

    invoke-static {v14, v2}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    move-object v2, v12

    iget-wide v12, v9, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v9, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v13, v9, Lh61;->S:Z

    if-eqz v13, :cond_18

    invoke-virtual {v9, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_e
    invoke-static {v9, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v7, v9, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v11, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Ls47;->s:Lz70;

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v14, v3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v4, v0}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-object v4, Lx33;->e:Lju;

    const/16 v12, 0x30

    invoke-static {v4, v1, v9, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v12, v9, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v9, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v4, v9, Lh61;->S:Z

    if-eqz v4, :cond_19

    invoke-virtual {v9, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_f
    invoke-static {v9, v10, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v7, v9, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v11, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v14, v3, v0}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    sget-wide v3, Lgu0;->a:J

    invoke-static {v0, v3, v4, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v9, v0}, Lfe0;->a(ILb61;Lu84;)V

    and-int/lit8 v0, v25, 0xe

    move/from16 v1, p0

    invoke-static {v1, v9, v0}, Li80;->c(ILb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    move-object v0, v6

    invoke-virtual/range {p2 .. p2}, Lie0;->a()Lu84;

    move-result-object v6

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-float v3, v3

    move-object v4, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x2

    move-object v13, v8

    const/4 v8, 0x0

    move/from16 v26, v3

    move-object v3, v0

    move-object v0, v7

    move/from16 v7, v26

    invoke-static/range {v6 .. v11}, Llv;->f(Lu84;FZLb61;II)Lu84;

    move-result-object v6

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1a

    new-instance v7, Lw41;

    const/16 v2, 0x8

    invoke-direct {v7, v2}, Lw41;-><init>(I)V

    invoke-virtual {v9, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkf2;

    const/16 v2, 0x30

    invoke-static {v6, v7, v9, v2}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    if-eqz v17, :cond_1c

    const v2, 0x337906dc

    invoke-virtual {v9, v2}, Lh61;->e0(I)V

    sget-object v2, Ls47;->d:Lb80;

    move-object/from16 v6, p2

    invoke-virtual {v6, v14, v2}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v2

    const/high16 v6, -0x3f800000    # -4.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v2, v7, v6}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v2

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v2, v6}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    sget-object v6, Lmy5;->a:Lly5;

    invoke-static {v2, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v2

    sget-wide v7, Le11;->a:J

    invoke-static {v2, v7, v8, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    sget-object v7, Ls47;->f:Lb80;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v10, v9, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v9, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v11, v9, Lh61;->S:Z

    if-eqz v11, :cond_1b

    invoke-virtual {v9, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_10
    invoke-static {v9, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v9, v0, v9, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v12, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v14, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v0, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-wide v2, Lb11;->e:J

    invoke-static {v0, v2, v3, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v9, v0}, Lfe0;->a(ILb61;Lu84;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    :goto_11
    invoke-virtual {v9, v2}, Lh61;->q(Z)V

    goto :goto_12

    :cond_1c
    const/4 v0, 0x1

    const/4 v2, 0x0

    const v3, 0x32fd6b9c

    invoke-virtual {v9, v3}, Lh61;->e0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    move-object/from16 v2, v16

    move/from16 v3, v17

    goto :goto_13

    :cond_1d
    invoke-virtual {v9}, Lh61;->X()V

    move-object v2, v6

    move v3, v8

    :goto_13
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, Lg30;

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lg30;-><init>(ILu84;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_1e
    return-void
.end method

.method public static final d0(Lny1;Lfw2;Ljr4;Lpz1;Ljc1;)Lny1;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lty1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lty1;

    iget v5, v4, Lty1;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lty1;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lty1;

    invoke-direct {v4, v3}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object v3, v4, Lty1;->l:Ljava/lang/Object;

    iget v5, v4, Lty1;->m:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v4, Lty1;->k:I

    iget v1, v4, Lty1;->f:I

    iget-object v2, v4, Lty1;->e:Ljava/util/List;

    iget-object v5, v4, Lty1;->d:Lpz1;

    iget-object v8, v4, Lty1;->c:Ljr4;

    iget-object v9, v4, Lty1;->b:Lfw2;

    iget-object v10, v4, Lty1;->a:Lny1;

    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-interface {v4}, Lic1;->getContext()Lkd1;

    move-result-object v11

    invoke-static {v11}, Lnb0;->R(Lkd1;)V

    add-int/2addr v1, v7

    move-object/from16 v16, v8

    move v8, v0

    move-object v0, v10

    move-object v10, v3

    move-object v3, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v9

    move v9, v1

    move-object/from16 v1, v16

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v3, Lhw2;->a:Ls12;

    invoke-static {v1, v3}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v0

    :cond_3
    iget-object v5, v0, Lny1;->a:Lrv2;

    instance-of v8, v5, Llb0;

    if-nez v8, :cond_4

    sget-object v9, Lhw2;->d:Ls12;

    invoke-static {v1, v9}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    return-object v0

    :cond_4
    const/4 v9, 0x0

    if-eqz v8, :cond_6

    move-object v8, v5

    check-cast v8, Llb0;

    iget-object v8, v8, Llb0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_5
    sget-object v11, Leq7;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v10}, Lfv;->c0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object v5, v8

    goto :goto_2

    :cond_6
    iget-object v8, v2, Ljr4;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v5, v8}, Lw70;->q(Lrv2;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v5, Liw2;->b:Ls12;

    invoke-static {v2, v5}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/graphics/Bitmap$Config;

    iget-object v12, v2, Ljr4;->b:Ltb6;

    iget-object v13, v2, Ljr4;->c:Lj16;

    sget-object v5, Lhw2;->b:Ls12;

    invoke-static {v2, v5}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ltb6;

    iget-object v5, v2, Ljr4;->d:Lga5;

    sget-object v8, Lga5;->b:Lga5;

    if-ne v5, v8, :cond_7

    move v15, v7

    goto :goto_1

    :cond_7
    move v15, v9

    :goto_1
    invoke-static/range {v10 .. v15}, Lu90;->G(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Ltb6;Lj16;Ltb6;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v8

    move-object v10, v5

    move-object/from16 v5, p3

    :goto_3
    if-lt v9, v8, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llb0;

    invoke-direct {v1, v10}, Llb0;-><init>(Landroid/graphics/Bitmap;)V

    iget-boolean v2, v0, Lny1;->b:Z

    iget-object v3, v0, Lny1;->c:Ljj1;

    iget-object v0, v0, Lny1;->d:Ljava/lang/String;

    new-instance v4, Lny1;

    invoke-direct {v4, v1, v2, v3, v0}, Lny1;-><init>(Lrv2;ZLjj1;Ljava/lang/String;)V

    return-object v4

    :cond_8
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {}, Ln64;->b()V

    return-object v6

    :cond_9
    iget-object v10, v2, Ljr4;->b:Ltb6;

    iput-object v0, v4, Lty1;->a:Lny1;

    iput-object v1, v4, Lty1;->b:Lfw2;

    iput-object v2, v4, Lty1;->c:Ljr4;

    iput-object v5, v4, Lty1;->d:Lpz1;

    iput-object v3, v4, Lty1;->e:Ljava/util/List;

    iput v9, v4, Lty1;->f:I

    iput v8, v4, Lty1;->k:I

    iput v7, v4, Lty1;->m:I

    throw v6
.end method

.method public static final e(Lea1;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p5

    check-cast v13, Lh61;

    const v0, -0xb9cdac3

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v13, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v15, p2

    invoke-virtual {v13, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v13, v7}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v8, p4

    invoke-virtual {v13, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int v9, v0, v2

    and-int/lit16 v0, v9, 0x2493

    const/16 v2, 0x2492

    const/4 v10, 0x0

    const/16 v16, 0x1

    if-eq v0, v2, :cond_5

    move/from16 v0, v16

    goto :goto_5

    :cond_5
    move v0, v10

    :goto_5
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v13, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v13, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/content/Context;

    sget-object v0, La71;->i:Lmi6;

    invoke-virtual {v13, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lw82;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, La61;->a:Lxj0;

    if-ne v0, v12, :cond_6

    new-instance v0, Ln91;

    invoke-direct {v0}, Ln91;-><init>()V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v0

    check-cast v4, Ln91;

    iget-object v0, v4, Ln91;->n:Lwo5;

    invoke-static {v0, v13, v10}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v24

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    invoke-virtual {v1}, Lea1;->getCodeBlock()Lex0;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v25, Lex0;

    const/16 v30, 0xf

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v0, v25

    :cond_7
    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v0

    check-cast v14, Ltb4;

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_9

    new-instance v2, Lfa1;

    invoke-direct {v2, v10}, Lfa1;-><init>(I)V

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v0, v2, v13, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_b

    invoke-static {v13}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v2

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v25, v2

    check-cast v25, Ltd1;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lom3;->getResolvedLanguage()Lq01;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    move-object/from16 v26, v2

    goto :goto_8

    :cond_d
    :goto_7
    const-string v2, "python"

    goto :goto_6

    :goto_8
    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex0;

    invoke-virtual {v2}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lmz0;

    invoke-virtual/range {v18 .. v18}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v5}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    const/4 v10, 0x0

    goto :goto_9

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v10, :cond_10

    move-object/from16 v19, v0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v21, v0

    check-cast v21, Ltz0;

    invoke-virtual/range {v21 .. v21}, Ltz0;->isEditable()Z

    move-result v22

    if-eqz v22, :cond_f

    invoke-virtual/range {v21 .. v21}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    if-lez v21, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v0, v19

    goto :goto_a

    :cond_10
    move-object/from16 v19, v0

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v3, :cond_11

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v5, v5, 0x1

    check-cast v21, Ltz0;

    invoke-virtual/range {v21 .. v21}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xa

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, Lea1;->getCorrectWordsSolutions()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v1}, Lea1;->getCorrectWordsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_12

    move-object/from16 v28, v3

    goto :goto_c

    :cond_12
    move-object/from16 v28, v0

    :goto_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v29

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v21, v0

    check-cast v21, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    const-string v30, ""

    if-ne v0, v12, :cond_1a

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz0;

    invoke-virtual {v5}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v2}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v5, :cond_16

    move/from16 v31, v5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v32, v5

    check-cast v32, Ltz0;

    invoke-virtual/range {v32 .. v32}, Ltz0;->isEditable()Z

    move-result v32

    if-eqz v32, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move/from16 v5, v31

    goto :goto_e

    :cond_16
    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lm34;->R(I)I

    move-result v2

    const/16 v5, 0x10

    if-ge v2, v5, :cond_17

    move v2, v5

    :cond_17
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_19

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v3, v3, 0x1

    check-cast v18, Ltz0;

    invoke-virtual/range {v18 .. v18}, Ltz0;->getId()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v31, v0

    if-nez v18, :cond_18

    move-object/from16 v0, v30

    :goto_10
    move/from16 v18, v2

    goto :goto_11

    :cond_18
    move-object/from16 v0, v18

    goto :goto_10

    :goto_11
    new-instance v2, Lg92;

    invoke-direct {v2}, Lg92;-><init>()V

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v18

    move-object/from16 v0, v31

    goto :goto_f

    :cond_19
    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_1a
    move-object/from16 v31, v0

    check-cast v31, Ljava/util/Map;

    invoke-virtual {v13, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    if-ne v2, v12, :cond_1b

    goto :goto_12

    :cond_1b
    move-object v1, v4

    move-object v3, v14

    move-object/from16 v33, v19

    move-object/from16 v14, v20

    const/4 v4, 0x0

    const/16 v32, 0xa

    goto :goto_13

    :cond_1c
    :goto_12
    new-instance v0, Lp4;

    const/4 v5, 0x7

    move-object v2, v1

    move-object v1, v4

    move-object v3, v14

    move-object/from16 v33, v19

    move-object/from16 v14, v20

    const/4 v4, 0x0

    const/16 v32, 0xa

    invoke-direct/range {v0 .. v5}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_13
    check-cast v2, Lif2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v13, v2, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v13, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1e

    if-ne v5, v12, :cond_1d

    goto :goto_14

    :cond_1d
    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v15, v21

    goto :goto_15

    :cond_1e
    :goto_14
    new-instance v18, Lq81;

    const/16 v23, 0x2

    move-object/from16 v22, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v23}, Lq81;-><init>(Lw82;Ltb4;Ltb4;Lic1;I)V

    move-object/from16 v5, v18

    move-object/from16 v15, v21

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_15
    check-cast v5, Lif2;

    invoke-static {v13, v5, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v13, v0}, Lkz0;->i(ZLb61;I)Z

    move-result v0

    if-eqz v7, :cond_1f

    if-eqz v0, :cond_1f

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1f

    move/from16 v8, v16

    goto :goto_16

    :cond_1f
    const/4 v8, 0x0

    :goto_16
    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v5, v10

    invoke-static {v3}, Li80;->f(Ltb4;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_20

    new-instance v11, Ly81;

    const/16 v14, 0x8

    invoke-direct {v11, v15, v14}, Ly81;-><init>(Ltb4;I)V

    invoke-virtual {v13, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Lue2;

    const/16 v14, 0x6000

    move/from16 v18, v9

    move-object v9, v2

    move-object v2, v12

    move-object v12, v11

    move-object/from16 v11, v31

    invoke-static/range {v8 .. v14}, Lkz0;->c(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lue2;Lb61;I)V

    move-object v8, v13

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-interface/range {v33 .. v33}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual/range {p0 .. p0}, Lea1;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v32, v9

    :cond_21
    invoke-virtual/range {p0 .. p0}, Lea1;->getExplanation()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_22

    goto :goto_17

    :cond_22
    move-object/from16 v30, v9

    :goto_17
    invoke-virtual/range {p2 .. p2}, Llt3;->l()Z

    move-result v23

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lom3;->getType()Ljava/lang/String;

    move-result-object v4

    :cond_23
    invoke-static {v4}, Lcr3;->isProjectConsoleType(Ljava/lang/String;)Z

    move-result v31

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_18

    :cond_24
    const/16 v24, 0x0

    goto :goto_19

    :cond_25
    :goto_18
    move/from16 v24, v16

    :goto_19
    new-instance v4, Lbu4;

    const/4 v9, 0x0

    invoke-direct {v4, v9, v9, v9, v9}, Lbu4;-><init>(FFFF)V

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_26

    new-instance v9, Liu0;

    const/16 v2, 0x15

    move-object/from16 v10, v33

    invoke-direct {v9, v10, v2}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v8, v9}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_26
    move-object/from16 v10, v33

    :goto_1a
    move-object/from16 v33, v9

    check-cast v33, Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    move v1, v0

    new-instance v0, Ll81;

    move-object/from16 v9, v17

    const/16 v17, 0x2

    move-object/from16 v12, p0

    move-object v14, v3

    move-object v13, v5

    move-object/from16 v35, v8

    move-object/from16 v16, v10

    move-object v2, v11

    move-object/from16 v3, v19

    move-object/from16 v8, v20

    move-object/from16 v5, v25

    move-object/from16 v7, v26

    move/from16 v11, v27

    move-object/from16 v10, p2

    move-object/from16 v19, v4

    move/from16 v4, v29

    invoke-direct/range {v0 .. v17}, Ll81;-><init>(ZLjava/util/Map;Lw82;ZLtd1;Ln91;Ljava/lang/String;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/util/ArrayList;Ltb4;Ltb4;Ltb4;I)V

    move-object v3, v6

    move v6, v1

    move-object v1, v3

    move-object v3, v14

    const v4, -0x6458c68a

    move-object/from16 v13, v35

    invoke-static {v4, v0, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v16

    new-instance v0, Lm81;

    const/4 v10, 0x1

    move-object v4, v1

    move-object v5, v2

    move-object v8, v3

    move v3, v11

    move-object v9, v15

    move-object/from16 v7, v20

    move-object/from16 v1, p0

    move/from16 v2, p3

    invoke-direct/range {v0 .. v10}, Lm81;-><init>(Ljava/lang/Object;ZZLn91;Ljava/util/Map;ZLtb4;Ltb4;Ltb4;I)V

    const v1, 0x5dd7b395

    invoke-static {v1, v0, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v17

    shr-int/lit8 v0, v18, 0x6

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v18, 0xf

    const/high16 v2, 0x70000000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const v20, 0x6c00c06

    move/from16 v2, v21

    const v21, 0x1c000

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, p4

    move v1, v11

    move-object/from16 v18, v13

    move-object/from16 v13, v19

    move/from16 v3, v22

    move/from16 v7, v23

    move/from16 v11, v24

    move-object/from16 v4, v28

    move-object/from16 v6, v30

    move/from16 v8, v31

    move/from16 v5, v32

    move-object/from16 v10, v33

    move/from16 v12, v34

    move/from16 v19, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v21}, Ly66;->j(Llt3;ZZZLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLzt4;ZLez7;Lg41;Lg41;Lb61;III)V

    move-object/from16 v13, v18

    goto :goto_1b

    :cond_27
    invoke-virtual {v13}, Lh61;->X()V

    :goto_1b
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_28

    new-instance v0, Lz30;

    const/16 v7, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_28
    return-void
.end method

.method public static final f(Ltb4;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lex0;

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz0;

    invoke-virtual {v1}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :cond_1
    const/4 v2, 0x0

    if-ge v1, p0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Ltz0;

    invoke-virtual {v4}, Ltz0;->isEditable()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    check-cast v3, Ltz0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ltz0;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method public static final g(Lue2;Lue2;ZZLkotlin/jvm/functions/Function0;Lfr2;Lb61;I)V
    .locals 91

    move-object/from16 v3, p6

    check-cast v3, Lh61;

    const v0, -0x2930a05b

    invoke-virtual {v3, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v5, p0

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move/from16 v9, p2

    invoke-virtual {v3, v9}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move/from16 v4, p3

    invoke-virtual {v3, v4}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v0, v10

    move-object/from16 v10, p4

    invoke-virtual {v3, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v0, v12

    const/high16 v12, 0x10000

    or-int/2addr v0, v12

    const v12, 0x12493

    and-int/2addr v12, v0

    const v13, 0x12492

    const/4 v14, 0x0

    if-eq v12, v13, :cond_5

    const/4 v12, 0x1

    goto :goto_5

    :cond_5
    move v12, v14

    :goto_5
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v3, v13, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_82

    invoke-virtual {v3}, Lh61;->Z()V

    and-int/lit8 v12, p7, 0x1

    const v13, -0x70001

    const/4 v8, 0x0

    if-eqz v12, :cond_7

    invoke-virtual {v3}, Lh61;->C()Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lh61;->X()V

    and-int/2addr v0, v13

    move-object/from16 v12, p5

    goto :goto_8

    :cond_7
    :goto_6
    invoke-static {v3}, Lfy3;->a(Lb61;)Los7;

    move-result-object v12

    if-eqz v12, :cond_81

    instance-of v11, v12, Ljo2;

    if-eqz v11, :cond_8

    move-object v11, v12

    check-cast v11, Ljo2;

    invoke-interface {v11}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v11

    goto :goto_7

    :cond_8
    sget-object v11, Laf1;->b:Laf1;

    :goto_7
    const-class v17, Lfr2;

    move/from16 v18, v13

    invoke-static/range {v17 .. v17}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v13

    invoke-static {v13, v12, v8, v11, v3}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v11

    check-cast v11, Lfr2;

    and-int v0, v0, v18

    move-object v12, v11

    :goto_8
    invoke-virtual {v3}, Lh61;->r()V

    iget-object v11, v12, Lfr2;->v:Lwo5;

    invoke-static {v11, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v40

    iget-object v11, v12, Lfr2;->x:Lwo5;

    invoke-static {v11, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v25

    iget-object v11, v12, Lfr2;->z:Lwo5;

    invoke-static {v11, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v41

    iget-object v11, v12, Lfr2;->B:Lwo5;

    invoke-static {v11, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v45

    iget-object v11, v12, Lfr2;->D:Lwo5;

    invoke-static {v11, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v42

    iget-object v11, v12, Lfr2;->F:Lwo5;

    invoke-static {v11, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v11

    iget-object v13, v12, Lfr2;->P:Lwo5;

    invoke-static {v13, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v13

    iget-object v2, v12, Lfr2;->S:Lwo5;

    invoke-static {v2, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    iget-object v2, v12, Lfr2;->T:Lwo5;

    invoke-static {v2, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v2

    iget-object v7, v12, Lfr2;->f0:Lwo5;

    invoke-static {v7, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v7

    iget-object v15, v12, Lfr2;->L:Lwo5;

    invoke-static {v15, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v44

    iget-object v15, v12, Lfr2;->N:Lwo5;

    invoke-static {v15, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v46

    iget-object v15, v12, Lfr2;->t:Lwo5;

    invoke-static {v15, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v48

    iget-object v15, v12, Lfr2;->H:Lwo5;

    invoke-static {v15, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v15

    iget-object v1, v12, Lfr2;->J:Lwo5;

    invoke-static {v1, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v68

    iget-object v1, v12, Lfr2;->m:Ld00;

    iget-object v1, v1, Ld00;->e:Ljava/lang/Object;

    check-cast v1, Lwo5;

    invoke-static {v1, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v1

    sget-object v8, Luk6;->b:Lwo5;

    invoke-static {v8, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v8

    move-object/from16 p5, v2

    iget-object v2, v12, Lfr2;->n:Lwo7;

    iget-object v2, v2, Lwo7;->c:Lwo5;

    invoke-static {v2, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v2

    sget-object v17, Lwo7;->Companion:Lvo7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwo7;->f:Lwo5;

    invoke-static {v4, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v5, La61;->a:Lxj0;

    if-ne v14, v5, :cond_9

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v14

    invoke-static {v14}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v14

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Ltb4;

    sget-object v6, Liu3;->ON_RESUME:Liu3;

    move-object/from16 v17, v8

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v30, v4

    const/16 v4, 0x13

    if-ne v8, v5, :cond_a

    new-instance v8, Lcd5;

    invoke-direct {v8, v14, v4}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v3, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x186

    const/4 v9, 0x0

    invoke-static {v6, v9, v8, v3, v4}, Lt70;->o(Liu3;Lsu3;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v8, 0x11

    if-ne v6, v5, :cond_b

    new-instance v6, Lo4;

    invoke-direct {v6, v14, v9, v8}, Lo4;-><init>(Ltb4;Lic1;I)V

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lif2;

    invoke-static {v3, v6, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Ltk6;->Companion:Lsk6;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbp7;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luo7;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Luo7;->getFreezes()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_9

    :cond_c
    const/4 v9, 0x0

    :goto_9
    invoke-interface/range {v30 .. v30}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    add-int v9, v9, v18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_a

    :cond_d
    const/4 v9, 0x0

    :goto_a
    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/time/LocalDate;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_e

    sget-object v4, Ltk6;->c:Ltk6;

    goto :goto_c

    :cond_e
    invoke-virtual {v6}, Lbp7;->getCurrentStreak()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    :goto_b
    invoke-static {v6}, Lsk6;->a(Lbp7;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v9, v14}, Lsk6;->b(ILjava/lang/String;Ljava/lang/Integer;Ljava/time/LocalDate;)Ltk6;

    move-result-object v4

    :goto_c
    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_d

    :cond_10
    iget v6, v4, Ltk6;->a:I

    :goto_d
    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_11

    iget-boolean v4, v4, Ltk6;->b:Z

    if-eqz v4, :cond_11

    const/4 v4, 0x1

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    :goto_e
    iget-object v9, v12, Lfr2;->Y:Lwo5;

    const/4 v14, 0x0

    invoke-static {v9, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v69

    iget-object v9, v12, Lfr2;->Z:Lwo5;

    invoke-static {v9, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v70

    iget-object v9, v12, Lfr2;->a0:Lwo5;

    invoke-static {v9, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v71

    iget-object v9, v12, Lfr2;->e0:Lwo5;

    invoke-static {v9, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v9

    iget-object v8, v12, Lfr2;->U:Lwo5;

    invoke-static {v8, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v72

    iget-object v8, v12, Lfr2;->V:Lwo5;

    invoke-static {v8, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v8

    invoke-static {v3}, Lik1;->e(Lb61;)Z

    move-result v14

    invoke-virtual {v3, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    move/from16 v73, v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_13

    if-ne v4, v5, :cond_12

    goto :goto_f

    :cond_12
    move/from16 v74, v6

    goto :goto_10

    :cond_13
    :goto_f
    new-instance v4, Lt30;

    move/from16 v74, v6

    const/4 v6, 0x4

    const/4 v10, 0x0

    invoke-direct {v4, v12, v10, v6}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_10
    check-cast v4, Lif2;

    sget-object v6, Lui7;->a:Lui7;

    invoke-static {v3, v4, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3, v14}, Lh61;->h(Z)Z

    move-result v17

    or-int v10, v10, v17

    move/from16 v17, v10

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v17, :cond_15

    if-ne v10, v5, :cond_14

    goto :goto_11

    :cond_14
    move-object/from16 v31, v1

    move-object/from16 v24, v2

    const/4 v1, 0x1

    goto :goto_12

    :cond_15
    :goto_11
    new-instance v10, Lw60;

    move-object/from16 v31, v1

    move-object/from16 v24, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v10, v12, v14, v2, v1}, Lw60;-><init>(Lmm;ZLic1;I)V

    invoke-virtual {v3, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_12
    check-cast v10, Lif2;

    invoke-static {v3, v10, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v2, v12, Lfr2;->c0:Lwo5;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v2

    iget-object v10, v12, Lfr2;->X:Lwo5;

    invoke-static {v10, v3, v4}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v10

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_16

    invoke-static {v4}, Lfr4;->w0(I)Lqv4;

    move-result-object v1

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lpa4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_17

    new-instance v4, Lqr3;

    invoke-direct {v4}, Lqr3;-><init>()V

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lqr3;

    move-object/from16 v75, v1

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_18

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Ltb4;

    move/from16 v32, v14

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_19

    new-instance v14, Lp3;

    move-object/from16 v62, v15

    const/16 v15, 0x10

    invoke-direct {v14, v4, v1, v11, v15}, Lp3;-><init>(Ljava/lang/Object;Ltb4;Ltb4;I)V

    invoke-static {v14}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v14

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_19
    move-object/from16 v62, v15

    const/16 v15, 0x10

    :goto_13
    move-object/from16 v43, v14

    check-cast v43, Lxh6;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_1a

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v14

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-nez v17, :cond_1b

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-nez v17, :cond_1b

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    if-eqz v17, :cond_1b

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    cmp-long v17, v17, v19

    if-lez v17, :cond_1b

    const/16 v76, 0x1

    goto :goto_14

    :cond_1b
    const/16 v76, 0x0

    :goto_14
    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v3, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v77, v1

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_1d

    if-ne v1, v5, :cond_1c

    goto :goto_15

    :cond_1c
    move-object/from16 v78, v4

    move-object/from16 v37, v11

    goto :goto_16

    :cond_1d
    :goto_15
    new-instance v1, Lu4;

    move-object/from16 v78, v4

    move-object/from16 v37, v11

    const/4 v4, 0x2

    const/4 v11, 0x0

    invoke-direct {v1, v10, v14, v11, v4}, Lu4;-><init>(Ltb4;Ltb4;Lic1;I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_16
    check-cast v1, Lif2;

    invoke-static {v3, v1, v15}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v58, v1

    check-cast v58, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1f

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v59, v1

    check-cast v59, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_20

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v65, v1

    check-cast v65, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_21

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v66, v1

    check-cast v66, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_22

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v60, v1

    check-cast v60, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_23

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v64, v1

    check-cast v64, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_24

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v63, v1

    check-cast v63, Ltb4;

    invoke-static {}, Lyh;->c()Lmi6;

    move-result-object v1

    invoke-virtual {v3, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v3, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_25

    if-ne v4, v5, :cond_26

    :cond_25
    sget-object v1, Lfo2;->Companion:Lzn2;

    invoke-virtual {v1, v11}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v4

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lfo2;

    invoke-virtual {v3, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_27

    if-ne v15, v5, :cond_28

    :cond_27
    sget-object v1, Lcy;->Companion:Ltx;

    invoke-virtual {v1, v11}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v15

    invoke-virtual {v3, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_28
    move-object v1, v15

    check-cast v1, Lcy;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v34, v10

    move-object/from16 v10, v17

    check-cast v10, Ljava/util/List;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object/from16 v35, v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v3, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v3, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v3, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v3, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v19, v7

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_2a

    if-ne v7, v5, :cond_29

    goto :goto_17

    :cond_29
    move-object/from16 v18, v9

    move-object/from16 v17, v13

    goto :goto_18

    :cond_2a
    :goto_17
    new-instance v17, Lq4;

    const/16 v22, 0x0

    const/16 v23, 0x4

    move-object/from16 v21, v9

    move-object/from16 v18, v11

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v23}, Lq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v7, v17

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_18
    check-cast v7, Lif2;

    invoke-static {v15, v10, v14, v7, v3}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_2b

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2b
    const/16 v26, 0x0

    :goto_19
    move-object/from16 v52, v7

    check-cast v52, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_2c

    invoke-static/range {v26 .. v26}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2c
    move-object v13, v7

    check-cast v13, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_2d

    invoke-static/range {v26 .. v26}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2d
    move-object v14, v7

    check-cast v14, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_2e

    invoke-static/range {v26 .. v26}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v55, v7

    check-cast v55, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_2f

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2f
    move-object v15, v7

    check-cast v15, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_30

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v56, v7

    check-cast v56, Ltb4;

    invoke-virtual {v3, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_32

    if-ne v9, v5, :cond_31

    goto :goto_1a

    :cond_31
    const/4 v7, 0x0

    const/4 v10, 0x0

    goto :goto_1b

    :cond_32
    :goto_1a
    new-instance v9, Ldq2;

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct {v9, v11, v10, v7}, Ldq2;-><init>(Landroid/content/Context;Lic1;I)V

    invoke-virtual {v3, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v9, Lif2;

    invoke-static {v3, v9, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_33

    invoke-static {v10}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v51, v6

    check-cast v51, Ltb4;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v3}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v6

    invoke-interface/range {v31 .. v31}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbp7;

    invoke-static {v9, v3}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v22

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luo7;

    invoke-static {v9, v3}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v23

    invoke-interface/range {v30 .. v30}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v3}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v38

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    and-int/lit16 v7, v0, 0x380

    const/16 v10, 0x100

    if-ne v7, v10, :cond_34

    const/16 v20, 0x1

    goto :goto_1c

    :cond_34
    const/16 v20, 0x0

    :goto_1c
    invoke-virtual {v3, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v3, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v3, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v3, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move-object/from16 v10, v62

    invoke-virtual {v3, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v3, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v20, v20, v24

    move-object/from16 v24, v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_35

    if-ne v2, v5, :cond_36

    :cond_35
    move-object/from16 v62, v10

    move-object v10, v12

    move-object v12, v8

    goto :goto_1d

    :cond_36
    move-object/from16 v85, v8

    move-object/from16 v39, v15

    move-object/from16 v33, v19

    move-object/from16 v36, v25

    move/from16 v80, v32

    move-object/from16 v81, v34

    move-object/from16 v82, v35

    move-object/from16 v79, v37

    move-object/from16 v16, v56

    move-object/from16 v25, v65

    move-object/from16 v26, v66

    const/16 p6, 0x0

    const/16 v83, 0x10

    move/from16 v37, v0

    move-object/from16 v34, v1

    move-object v8, v2

    move-object/from16 v35, v4

    move-object v15, v6

    move-object v0, v9

    move-object v9, v10

    move-object v10, v12

    move-object/from16 v32, v17

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    move-object/from16 v2, v38

    const/16 v6, 0x100

    move-object v12, v11

    move-object/from16 v38, v18

    move-object/from16 v11, v21

    move-object/from16 v21, v60

    goto/16 :goto_1e

    :goto_1d
    new-instance v8, Leq2;

    const/16 v2, 0x11

    const/16 v28, 0x0

    move-object/from16 p6, v14

    move-object v14, v13

    move-object/from16 v13, p6

    move-object/from16 v33, v19

    move-object/from16 v27, v24

    move-object/from16 v36, v25

    move/from16 v80, v32

    move-object/from16 v81, v34

    move-object/from16 v82, v35

    move-object/from16 v79, v37

    move-object/from16 v2, v38

    move-object/from16 v16, v56

    move-object/from16 v19, v59

    move-object/from16 v20, v60

    move-object/from16 v24, v64

    move-object/from16 v25, v65

    move-object/from16 v26, v66

    const/16 p6, 0x0

    const/16 v83, 0x10

    move/from16 v37, v0

    move-object/from16 v34, v1

    move-object/from16 v35, v4

    move-object v0, v9

    move-object/from16 v32, v17

    move-object/from16 v38, v18

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    move-object/from16 v18, v58

    move-object/from16 v22, v62

    move-object/from16 v23, v63

    move/from16 v9, p2

    move-object/from16 v17, v6

    const/16 v6, 0x100

    invoke-direct/range {v8 .. v28}, Leq2;-><init>(ZLfr2;Landroid/content/Context;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object v9, v14

    move-object v14, v13

    move-object v13, v9

    move-object/from16 v85, v12

    move-object/from16 v39, v15

    move-object/from16 v15, v17

    move-object/from16 v9, v22

    move-object/from16 v24, v27

    move-object v12, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v20

    invoke-virtual {v3, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v8, Lif2;

    invoke-static {v3, v8, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v7, v6, :cond_37

    const/4 v8, 0x1

    goto :goto_1f

    :cond_37
    const/4 v8, 0x0

    :goto_1f
    invoke-virtual {v3, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v3, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v3, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v3, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v3, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v3, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_39

    if-ne v6, v5, :cond_38

    goto :goto_20

    :cond_38
    move-object v8, v12

    move-object v12, v4

    move-object v4, v8

    move-object/from16 v22, v1

    move-object/from16 v28, v2

    move-object v8, v6

    move-object v1, v10

    move-object v6, v15

    move-object/from16 v2, v24

    move-object/from16 v18, v52

    move-object/from16 v15, v55

    goto :goto_21

    :cond_39
    :goto_20
    new-instance v8, Laq2;

    const/16 v29, 0x0

    move-object/from16 v28, v2

    move-object/from16 v23, v9

    move-object/from16 v22, v11

    move-object/from16 v18, v15

    move-object/from16 v2, v24

    move-object/from16 v27, v26

    move-object/from16 v17, v52

    move-object/from16 v15, v55

    move-object/from16 v19, v58

    move-object/from16 v20, v59

    move-object/from16 v24, v63

    move/from16 v9, p2

    move-object v11, v1

    move-object v1, v10

    move-object v10, v12

    move-object/from16 v26, v25

    move-object/from16 v25, v64

    move-object v12, v4

    invoke-direct/range {v8 .. v29}, Laq2;-><init>(ZLandroid/content/Context;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v4, v22

    move-object/from16 v22, v11

    move-object v11, v4

    move-object v4, v10

    move-object/from16 v6, v18

    move-object/from16 v9, v23

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v18, v17

    invoke-virtual {v3, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_21
    check-cast v8, Lif2;

    invoke-static {v3, v8, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3a

    if-ne v8, v5, :cond_3b

    :cond_3a
    new-instance v8, Lyn6;

    invoke-direct {v8, v4}, Lyn6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3b
    move-object v10, v8

    check-cast v10, Lyn6;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luo7;

    if-eqz v8, :cond_3c

    const/4 v8, 0x1

    goto :goto_22

    :cond_3c
    const/4 v8, 0x0

    :goto_22
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {v31 .. v31}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lbp7;

    if-eqz v17, :cond_3d

    const/16 v17, 0x1

    :goto_23
    move-object/from16 v86, v1

    goto :goto_24

    :cond_3d
    const/16 v17, 0x0

    goto :goto_23

    :goto_24
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v17, v8

    const/16 v8, 0x100

    if-ne v7, v8, :cond_3e

    const/4 v7, 0x1

    goto :goto_25

    :cond_3e
    const/4 v7, 0x0

    :goto_25
    invoke-virtual {v3, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    move-object/from16 v8, v31

    invoke-virtual {v3, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v7, v7, v19

    invoke-virtual {v3, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v7, v7, v19

    move-object/from16 v24, v2

    move-object/from16 v2, v30

    invoke-virtual {v3, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v7, v7, v19

    invoke-virtual {v3, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v7, v7, v19

    invoke-virtual {v3, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v7, v7, v19

    invoke-virtual {v3, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v7, v7, v19

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_3f

    if-ne v2, v5, :cond_40

    :cond_3f
    move-object/from16 v31, v8

    goto :goto_26

    :cond_40
    move-object v10, v6

    move-object v6, v12

    move-object/from16 v7, v17

    move-object/from16 v60, v21

    move-object/from16 v88, v24

    move-object/from16 v31, v28

    move-object/from16 v89, v30

    move-object/from16 v29, v39

    move-object/from16 v87, v44

    move-object/from16 v44, v8

    move-object v8, v2

    move-object/from16 v2, v22

    goto/16 :goto_27

    :goto_26
    new-instance v8, Lbq2;

    move-object/from16 v2, v30

    const/16 v30, 0x0

    move-object v7, v15

    move-object v15, v14

    move-object v14, v7

    move-object/from16 v19, v6

    move-object/from16 v23, v11

    move-object v6, v12

    move-object/from16 v7, v17

    move-object/from16 v11, v24

    move-object/from16 v27, v25

    move-object/from16 v12, v31

    move-object/from16 v29, v39

    move-object/from16 v20, v58

    move-object/from16 v25, v63

    move-object/from16 v24, v9

    move-object/from16 v17, v16

    move-object/from16 v31, v28

    move/from16 v9, p2

    move-object/from16 v16, v13

    move-object/from16 v28, v26

    move-object/from16 v26, v64

    move-object v13, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v59

    invoke-direct/range {v8 .. v30}, Lbq2;-><init>(ZLyn6;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object v9, v15

    move-object v15, v14

    move-object v14, v9

    move-object/from16 v88, v11

    move-object/from16 v89, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v17

    move-object/from16 v10, v19

    move-object/from16 v60, v22

    move-object/from16 v11, v23

    move-object/from16 v9, v24

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v87, v44

    move-object/from16 v44, v12

    invoke-virtual {v3, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_27
    check-cast v8, Lif2;

    invoke-static {v0, v7, v1, v8, v3}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_41

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v22, v0

    check-cast v22, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_42

    invoke-static/range {p6 .. p6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v50, v0

    check-cast v50, Ltb4;

    invoke-interface/range {v33 .. v33}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface/range {v32 .. v32}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/16 v84, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v7, v32

    invoke-virtual {v3, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v12, v38

    invoke-virtual {v3, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 v20, v7

    move-object/from16 v7, v33

    invoke-virtual {v3, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 v19, v7

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_44

    if-ne v7, v5, :cond_43

    goto :goto_28

    :cond_43
    move-object/from16 v53, v13

    move-object/from16 v8, v20

    move-object/from16 v21, v50

    move-object v13, v12

    move-object/from16 v12, v19

    goto :goto_29

    :cond_44
    :goto_28
    new-instance v17, Loh0;

    const/16 v24, 0x0

    move-object/from16 v21, v19

    move-object/from16 v19, v20

    move-object/from16 v23, v50

    move-object/from16 v20, v12

    invoke-direct/range {v17 .. v24}, Loh0;-><init>(Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v53, v13

    move-object/from16 v7, v17

    move-object/from16 v8, v19

    move-object/from16 v13, v20

    move-object/from16 v12, v21

    move-object/from16 v21, v23

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_29
    check-cast v7, Lif2;

    invoke-static {v0, v1, v7, v3}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom3;

    invoke-virtual {v3, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v3, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v3, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_46

    if-ne v7, v5, :cond_45

    goto :goto_2a

    :cond_45
    move-object v1, v10

    move-object v10, v4

    goto :goto_2b

    :cond_46
    :goto_2a
    new-instance v49, La5;

    const/16 v67, 0x0

    move-object/from16 v50, v4

    move-object/from16 v62, v9

    move-object/from16 v57, v10

    move-object/from16 v61, v11

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v56, v16

    move-object/from16 v52, v18

    move-object/from16 v65, v25

    move-object/from16 v66, v26

    invoke-direct/range {v49 .. v67}, La5;-><init>(Landroid/content/Context;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v7, v49

    move-object/from16 v10, v50

    move-object/from16 v1, v57

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_2b
    check-cast v7, Lif2;

    invoke-static {v3, v7, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move/from16 v4, v37

    and-int/lit16 v4, v4, 0x1c00

    const/16 v7, 0x800

    if-ne v4, v7, :cond_47

    move/from16 v4, v84

    goto :goto_2c

    :cond_47
    const/4 v4, 0x0

    :goto_2c
    invoke-virtual {v3, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    move-object/from16 v7, v86

    invoke-virtual {v3, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    invoke-virtual {v3, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    invoke-virtual {v3, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    invoke-virtual {v3, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    move/from16 v17, v4

    move-object/from16 v4, v36

    invoke-virtual {v3, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    move-object/from16 v4, v35

    invoke-virtual {v3, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    move-object/from16 v4, v34

    invoke-virtual {v3, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v3, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v3, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v3, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v3, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v31

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v17, v17, v20

    move-object/from16 v28, v1

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_48

    if-ne v1, v5, :cond_49

    :cond_48
    move-object/from16 v62, v9

    goto :goto_2d

    :cond_49
    move-object v10, v7

    move-object/from16 v17, v8

    move-object/from16 v62, v9

    move-object/from16 v61, v11

    move-object/from16 v19, v12

    move-object/from16 v52, v18

    move-object/from16 v50, v21

    move-object/from16 v49, v51

    move-object/from16 v2, v53

    move-object/from16 v21, v60

    move-object v9, v1

    move-object/from16 v18, v13

    move-object/from16 v51, v22

    move-object/from16 v1, v29

    goto/16 :goto_2e

    :goto_2d
    new-instance v9, Lcq2;

    const/16 v39, 0x0

    move-object/from16 v23, v6

    move-object/from16 v17, v8

    move-object/from16 v32, v11

    move-object/from16 v27, v16

    move-object/from16 v16, v22

    move-object/from16 v37, v26

    move-object/from16 v38, v28

    move-object/from16 v1, v29

    move-object/from16 v20, v36

    move-object/from16 v24, v53

    move-object/from16 v29, v58

    move-object/from16 v30, v59

    move-object/from16 v31, v60

    move-object/from16 v33, v62

    move-object/from16 v34, v63

    move-object/from16 v22, v2

    move-object v11, v10

    move-object/from16 v26, v15

    move-object/from16 v15, v18

    move-object/from16 v28, v19

    move-object/from16 v36, v25

    move/from16 v10, p3

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v25, v14

    move-object/from16 v13, v35

    move-object/from16 v35, v64

    move-object v14, v4

    move-object v12, v7

    invoke-direct/range {v9 .. v39}, Lcq2;-><init>(ZLandroid/content/Context;Lfr2;Lfo2;Lcy;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object v10, v12

    move-object/from16 v52, v15

    move-object/from16 v50, v21

    move-object/from16 v2, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move-object/from16 v21, v31

    move-object/from16 v61, v32

    move-object/from16 v25, v36

    move-object/from16 v26, v37

    move-object/from16 v49, v51

    move-object/from16 v51, v16

    move-object/from16 v36, v20

    move-object/from16 v16, v27

    invoke-virtual {v3, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_2e
    check-cast v9, Lif2;

    invoke-static {v3, v9, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0}, Lec6;->d(Lu84;)Lu84;

    move-result-object v4

    invoke-static {}, Le11;->a()J

    move-result-wide v6

    invoke-static {v6, v7, v4}, Le83;->r(JLu84;)Lu84;

    move-result-object v4

    sget-object v6, Ls47;->b:Lb80;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    invoke-static {v3}, Lw70;->i0(Lb61;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lh61;->A()Lv45;

    move-result-object v9

    invoke-static {v3, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw51;->a()Lx61;

    move-result-object v11

    invoke-virtual {v3}, Lh61;->i0()V

    invoke-virtual {v3}, Lh61;->E()Z

    move-result v12

    if-eqz v12, :cond_4a

    invoke-virtual {v3, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    :cond_4a
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_2f
    invoke-static {v3, v6, v3, v9, v8}, Lj12;->j(Lh61;Lu44;Lh61;Lv45;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6, v3, v3, v4}, Lj12;->v(Lh61;Ljava/lang/Integer;Lh61;Lh61;Lu84;)V

    invoke-static/range {v25 .. v25}, Li80;->j(Ltb4;)Z

    move-result v4

    if-nez v4, :cond_4c

    invoke-static/range {v26 .. v26}, Li80;->k(Ltb4;)Z

    move-result v4

    if-eqz v4, :cond_4b

    goto :goto_30

    :cond_4b
    move-object v4, v5

    move v5, v7

    goto :goto_31

    :cond_4c
    :goto_30
    move-object v4, v5

    move/from16 v5, v84

    :goto_31
    sget-object v6, Llv;->b:Lc71;

    invoke-virtual {v3, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4d

    if-nez v5, :cond_4d

    move/from16 v8, v84

    goto :goto_32

    :cond_4d
    move v8, v7

    :goto_32
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6, v8}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v6

    move-object v8, v4

    new-instance v4, Lvp2;

    move-object/from16 v27, p0

    move-object/from16 v11, p4

    move-object/from16 v34, p5

    move-object/from16 v57, v2

    move-object v2, v8

    move-object v7, v10

    move-object/from16 v55, v14

    move-object/from16 p5, v15

    move-object/from16 v56, v16

    move-object/from16 v23, v17

    move-object/from16 v33, v18

    move-object/from16 v32, v19

    move-object/from16 v19, v26

    move-object/from16 v18, v40

    move-object/from16 v35, v41

    move-object/from16 v31, v46

    move-object/from16 v24, v48

    move-object/from16 v14, v58

    move-object/from16 v39, v59

    move-object/from16 v20, v64

    move-object/from16 v29, v69

    move-object/from16 v16, v70

    move-object/from16 v17, v71

    move-object/from16 v41, v72

    move/from16 v9, v73

    move/from16 v8, v74

    move-object/from16 v38, v75

    move-object/from16 v40, v77

    move-object/from16 v22, v78

    move-object/from16 v37, v79

    move/from16 v28, v80

    move-object/from16 v13, v81

    move-object/from16 v15, v82

    move-object/from16 v12, v85

    move-object/from16 v30, v87

    move-object/from16 v26, p1

    move/from16 v10, p3

    move-object/from16 v48, v1

    move-object v1, v6

    move-object/from16 v46, v25

    move-object/from16 v25, v36

    move-object/from16 v36, v42

    move-object/from16 v42, v63

    move/from16 v6, v76

    invoke-direct/range {v4 .. v46}, Lvp2;-><init>(ZZLfr2;IZZLkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lqr3;Ltb4;Ltb4;Ltb4;Lue2;Lue2;ZLtb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Ltb4;Ltb4;Ltb4;)V

    move-object v12, v7

    move-object/from16 v11, v19

    move-object/from16 v15, v20

    move-object/from16 v13, v21

    move-object/from16 v36, v25

    move-object/from16 v10, v39

    move-object/from16 v9, v46

    const v5, -0x52603c95

    invoke-static {v5, v4, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v1, v4, v3, v5}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    invoke-interface/range {v52 .. v52}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lom3;

    if-eqz v1, :cond_4e

    const/4 v1, 0x1

    goto :goto_33

    :cond_4e
    const/4 v1, 0x0

    :goto_33
    const v4, 0x3f266666    # 0.65f

    const/high16 v5, 0x43480000    # 200.0f

    move-object/from16 v7, p6

    const/4 v6, 0x4

    invoke-static {v4, v5, v7, v6}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4f

    new-instance v5, Lgh2;

    const/16 v8, 0x13

    invoke-direct {v5, v8}, Lgh2;-><init>(I)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v5, Lue2;

    invoke-static {v4, v5}, Lzy1;->o(Lm32;Lue2;)Lez1;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v7, v5}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v5

    invoke-virtual {v4, v5}, Lez1;->a(Lez1;)Lez1;

    move-result-object v4

    const/16 v5, 0x15e

    const/4 v8, 0x6

    invoke-static {v5, v8, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_50

    new-instance v5, Lgh2;

    const/16 v7, 0x13

    invoke-direct {v5, v7}, Lgh2;-><init>(I)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_50
    check-cast v5, Lue2;

    invoke-static {v6, v5}, Lzy1;->s(Lm32;Lue2;)Lv02;

    move-result-object v5

    const/16 v6, 0x15e

    const/4 v7, 0x0

    invoke-static {v6, v8, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v6

    invoke-virtual {v5, v6}, Lv02;->a(Lv02;)Lv02;

    move-result-object v5

    sget-object v6, Ls47;->m:Lb80;

    sget-object v8, Lie0;->a:Lie0;

    invoke-virtual {v8, v0, v6}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v0, v6}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v8, 0x0

    invoke-static {v6, v8, v7, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v37

    const/high16 v41, 0x41700000    # 15.0f

    const/16 v42, 0x7

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v37 .. v42}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    move-object/from16 v6, v49

    new-instance v49, Lwf3;

    const/16 v54, 0x6

    move-object/from16 v53, v52

    move-object/from16 v52, v6

    invoke-direct/range {v49 .. v54}, Lwf3;-><init>(Ltb4;Ljava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    move-object/from16 v6, v49

    const v8, -0x45e3b67d

    invoke-static {v8, v6, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    move/from16 v47, v7

    const v7, 0x30d80

    const/16 v8, 0x10

    move-object/from16 v16, v2

    move-object v2, v4

    const/4 v4, 0x0

    move/from16 v23, v1

    move-object v1, v0

    move/from16 v0, v23

    move-object/from16 v23, v6

    move-object v6, v3

    move-object v3, v5

    move-object/from16 v5, v23

    move-object/from16 v64, v15

    move-object/from16 v15, v16

    move-object/from16 v39, v48

    move-object/from16 v16, v57

    move-object/from16 v23, v63

    invoke-static/range {v0 .. v8}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    move-object v3, v6

    invoke-static {v9}, Li80;->j(Ltb4;)Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, 0x4f04f0c6    # 2.23037184E9f

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    iget-object v0, v12, Lfr2;->g:Lsq0;

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt9;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Lt9;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_34

    :cond_51
    const/4 v8, 0x0

    :goto_34
    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbe1;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_35

    :cond_52
    const/4 v2, 0x0

    :goto_35
    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbe1;

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Lbe1;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_36

    :cond_53
    const/4 v4, 0x0

    :goto_36
    iget-object v5, v12, Lfr2;->j:Loo7;

    invoke-interface/range {v36 .. v36}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lep0;

    if-eqz v6, :cond_54

    invoke-virtual {v6}, Lep0;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v90, v6

    move-object v6, v4

    move-object v4, v5

    move-object/from16 v5, v90

    goto :goto_37

    :cond_54
    move-object v6, v4

    move-object v4, v5

    const/4 v5, 0x0

    :goto_37
    invoke-virtual {v3, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_56

    if-ne v1, v15, :cond_55

    goto :goto_38

    :cond_55
    const/4 v7, 0x0

    goto :goto_39

    :cond_56
    :goto_38
    new-instance v1, Lwp2;

    const/4 v7, 0x0

    invoke-direct {v1, v12, v9, v7}, Lwp2;-><init>(Lfr2;Ltb4;I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_39
    check-cast v1, Lue2;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_57

    new-instance v7, Lpa1;

    move-object/from16 v17, v0

    const/16 v0, 0x11

    invoke-direct {v7, v9, v0}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_57
    move-object/from16 v17, v0

    :goto_3a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v9, 0xc00000

    move-object v0, v6

    move-object v6, v1

    move-object v1, v8

    move-object v8, v3

    move-object v3, v0

    move-object/from16 v19, v10

    move-object/from16 v0, v17

    const v10, 0x4cb15537    # 9.2973496E7f

    invoke-static/range {v0 .. v9}, Lwp0;->b(Lsq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loo7;Ljava/lang/String;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    move-object v3, v8

    :goto_3b
    invoke-virtual {v3}, Lh61;->t()V

    goto :goto_3c

    :cond_58
    move-object/from16 v19, v10

    const v10, 0x4cb15537    # 9.2973496E7f

    invoke-virtual {v3, v10}, Lh61;->e0(I)V

    goto :goto_3b

    :goto_3c
    invoke-static {v11}, Li80;->k(Ltb4;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x4f0ed62d

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    iget-object v0, v12, Lfr2;->f:Lye1;

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt9;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lt9;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    goto :goto_3d

    :cond_59
    const/4 v1, 0x0

    :goto_3d
    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbe1;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    goto :goto_3e

    :cond_5a
    const/4 v2, 0x0

    :goto_3e
    invoke-interface/range {v31 .. v31}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5c

    if-ne v6, v15, :cond_5b

    goto :goto_3f

    :cond_5b
    const/4 v8, 0x1

    goto :goto_40

    :cond_5c
    :goto_3f
    new-instance v6, Lwp2;

    const/4 v8, 0x1

    invoke-direct {v6, v12, v11, v8}, Lwp2;-><init>(Lfr2;Ltb4;I)V

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_40
    check-cast v6, Lue2;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_5d

    new-instance v5, Lpa1;

    const/16 v7, 0x1a

    invoke-direct {v5, v11, v7}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v7, 0x30000

    move-object/from16 v90, v6

    move-object v6, v3

    move v3, v4

    move-object/from16 v4, v90

    invoke-static/range {v0 .. v7}, Ly33;->e(Lye1;Ljava/lang/String;Ljava/lang/String;ZLue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    move-object v3, v6

    :goto_41
    invoke-virtual {v3}, Lh61;->t()V

    goto :goto_42

    :cond_5e
    const/4 v8, 0x1

    invoke-virtual {v3, v10}, Lh61;->e0(I)V

    goto :goto_41

    :goto_42
    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, 0x4f19f536

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5f

    new-instance v0, Lpa1;

    const/16 v1, 0x9

    invoke-direct {v0, v13, v1}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x36

    const/4 v11, 0x0

    invoke-static {v1, v11, v3, v0, v8}, Lpb0;->i(IILb61;Lkotlin/jvm/functions/Function0;Z)V

    :goto_43
    invoke-virtual {v3}, Lh61;->t()V

    goto :goto_44

    :cond_60
    const/4 v11, 0x0

    invoke-virtual {v3, v10}, Lh61;->e0(I)V

    goto :goto_43

    :goto_44
    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x4f1d415b

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_61

    new-instance v0, Lpa1;

    const/16 v1, 0xa

    invoke-direct {v0, v14, v1}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_61
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x36

    const/16 v5, 0xc

    const-string v1, "limited_offer"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lmq1;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;Lb61;II)V

    :goto_45
    invoke-virtual {v3}, Lh61;->t()V

    goto :goto_46

    :cond_62
    invoke-virtual {v3, v10}, Lh61;->e0(I)V

    goto :goto_45

    :goto_46
    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, 0x4f2020e1

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_63

    new-instance v0, Lpa1;

    const/16 v1, 0xb

    move-object/from16 v2, v19

    invoke-direct {v0, v2, v1}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_63
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x36

    const/16 v5, 0xc

    const-string v1, "level"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lmq1;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;Lb61;II)V

    :goto_47
    invoke-virtual {v3}, Lh61;->t()V

    goto :goto_48

    :cond_64
    invoke-virtual {v3, v10}, Lh61;->e0(I)V

    goto :goto_47

    :goto_48
    invoke-interface/range {v61 .. v61}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, 0x4f268f83    # 2.79442304E9f

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-virtual {v3, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_65

    if-ne v1, v15, :cond_66

    :cond_65
    new-instance v1, Lup2;

    invoke-direct {v1, v12, v11}, Lup2;-><init>(Lfr2;I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_66
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x2

    invoke-static {v11, v7, v3, v1, v11}, Lpb0;->i(IILb61;Lkotlin/jvm/functions/Function0;Z)V

    :goto_49
    invoke-virtual {v3}, Lh61;->t()V

    goto :goto_4a

    :cond_67
    const/4 v7, 0x2

    invoke-virtual {v3, v10}, Lh61;->e0(I)V

    goto :goto_49

    :goto_4a
    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii4;

    if-nez v0, :cond_68

    const v0, 0x4f284942

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    :goto_4b
    invoke-virtual {v3}, Lh61;->t()V

    goto :goto_4c

    :cond_68
    const v1, 0x4f284943

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_69

    new-instance v1, Lpa1;

    const/16 v2, 0xc

    move-object/from16 v13, v16

    invoke-direct {v1, v13, v2}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_69
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lf60;->v(Lii4;Lkotlin/jvm/functions/Function0;ZLb61;II)V

    goto :goto_4b

    :goto_4c
    invoke-interface/range {v56 .. v56}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x4f2a7fdc

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6a

    new-instance v0, Lpa1;

    const/16 v1, 0xd

    move-object/from16 v2, v56

    invoke-direct {v0, v2, v1}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    invoke-static {v0, v3, v1}, Lwt4;->e(Lkotlin/jvm/functions/Function0;Lb61;I)V

    :goto_4d
    invoke-virtual {v3}, Lh61;->t()V

    goto :goto_4e

    :cond_6b
    invoke-virtual {v3, v10}, Lh61;->e0(I)V

    goto :goto_4d

    :goto_4e
    invoke-interface/range {p5 .. p5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lke2;

    if-nez v0, :cond_6c

    const v0, 0x4f2c58d9

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    :goto_4f
    invoke-virtual {v3}, Lh61;->t()V

    goto :goto_50

    :cond_6c
    const v1, 0x4f2c58da

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    invoke-interface/range {v39 .. v39}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_6d

    new-instance v2, Lz81;

    move-object/from16 v14, p5

    move-object/from16 v4, v39

    invoke-direct {v2, v4, v14, v7}, Lz81;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    const/4 v3, 0x0

    const/16 v5, 0x180

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lht4;->f(Lke2;ZLkotlin/jvm/functions/Function0;Lyo6;Lb61;I)V

    move-object v3, v4

    goto :goto_4f

    :goto_50
    invoke-interface/range {v55 .. v55}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lya3;

    if-nez v0, :cond_6e

    const v0, 0x4f30ff14

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-virtual {v3}, Lh61;->t()V

    const/4 v7, 0x0

    goto :goto_51

    :cond_6e
    const v1, 0x4f30ff15

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_6f

    new-instance v1, Lpa1;

    const/16 v2, 0xe

    move-object/from16 v14, v55

    invoke-direct {v1, v14, v2}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    const/4 v7, 0x0

    invoke-static {v0, v1, v7, v3, v2}, Lqg7;->i(Lya3;Lkotlin/jvm/functions/Function0;Lsb5;Lb61;I)V

    invoke-virtual {v3}, Lh61;->t()V

    :goto_51
    invoke-interface/range {v62 .. v62}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7c

    const v0, -0x50066b2a

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-interface/range {v68 .. v68}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom3;

    if-nez v0, :cond_70

    const v0, 0x4f397192

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-virtual {v3}, Lh61;->t()V

    move v13, v10

    goto/16 :goto_5c

    :cond_70
    const v1, 0x4f397193    # 3.11122816E9f

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    const v1, -0x57295947

    invoke-virtual {v0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt9;

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Lt9;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_52

    :cond_71
    move-object v1, v7

    :goto_52
    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbe1;

    if-eqz v2, :cond_72

    invoke-virtual {v2}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_53

    :cond_72
    move-object v2, v7

    :goto_53
    invoke-interface/range {v36 .. v36}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lep0;

    if-eqz v4, :cond_73

    invoke-virtual {v4}, Lep0;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_54

    :cond_73
    move-object v4, v7

    :goto_54
    invoke-interface/range {v45 .. v45}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfq0;

    if-eqz v5, :cond_74

    invoke-virtual {v5}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v90, v5

    move-object v5, v4

    move-object/from16 v4, v90

    goto :goto_55

    :cond_74
    move-object v5, v4

    move-object v4, v7

    :goto_55
    iget-object v6, v12, Lfr2;->p:Lwz2;

    iget-object v6, v6, Lwz2;->c:Ljava/lang/Object;

    check-cast v6, Lai6;

    invoke-virtual {v6}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljg2;

    if-eqz v9, :cond_75

    invoke-virtual {v9}, Ljg2;->getTreasureGemsMin()Ljava/lang/Integer;

    move-result-object v9

    goto :goto_56

    :cond_75
    move-object v9, v7

    :goto_56
    invoke-virtual {v6}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljg2;

    if-eqz v6, :cond_76

    invoke-virtual {v6}, Ljg2;->getTreasureGemsMax()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_57

    :cond_76
    move-object v6, v7

    :goto_57
    if-eqz v9, :cond_77

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_58

    :cond_77
    const/16 v7, 0x28

    :goto_58
    if-eqz v6, :cond_78

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_59
    move-object v9, v5

    goto :goto_5a

    :cond_78
    const/16 v6, 0x46

    goto :goto_59

    :goto_5a
    new-instance v5, Lg13;

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-direct {v5, v13, v6, v8}, Le13;-><init>(III)V

    invoke-interface/range {v88 .. v88}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luo7;

    if-eqz v6, :cond_79

    invoke-virtual {v6}, Luo7;->getGems()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_79

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_5b

    :cond_79
    move v14, v11

    :goto_5b
    invoke-interface/range {v89 .. v89}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v14, v6}, Lvo7;->b(II)I

    move-result v6

    invoke-interface/range {v29 .. v29}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_7a

    if-ne v14, v15, :cond_7b

    :cond_7a
    new-instance v14, Lup2;

    invoke-direct {v14, v12, v8}, Lup2;-><init>(Lfr2;I)V

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7b
    move-object v8, v14

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move v13, v10

    const/4 v10, 0x0

    move-object/from16 v90, v9

    move-object v9, v3

    move-object/from16 v3, v90

    invoke-static/range {v0 .. v10}, Ly33;->b(Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg13;IILkotlin/jvm/functions/Function0;Lb61;I)V

    move-object v3, v9

    invoke-virtual {v3, v11}, Lh61;->q(Z)V

    invoke-virtual {v3}, Lh61;->t()V

    :goto_5c
    invoke-virtual {v3}, Lh61;->t()V

    goto :goto_5d

    :cond_7c
    move v13, v10

    invoke-virtual {v3, v13}, Lh61;->e0(I)V

    goto :goto_5c

    :goto_5d
    invoke-interface/range {v23 .. v23}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x1b6

    if-eqz v0, :cond_7e

    const v0, 0x4f442343

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7d

    new-instance v0, Lpa1;

    const/16 v2, 0xf

    move-object/from16 v4, v23

    invoke-direct {v0, v4, v2}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_7d
    move-object/from16 v4, v23

    :goto_5e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lrp1;

    const/4 v10, 0x0

    const/16 v6, 0x27

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lrp1;-><init>(IZZZZ)V

    new-instance v2, Ljj;

    const/4 v6, 0x4

    invoke-direct {v2, v4, v6}, Ljj;-><init>(Ltb4;I)V

    const v4, 0xd44505b

    invoke-static {v4, v2, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    invoke-static {v0, v5, v2, v3, v1}, Ln44;->g(Lkotlin/jvm/functions/Function0;Lrp1;Lg41;Lb61;I)V

    :goto_5f
    invoke-virtual {v3}, Lh61;->t()V

    goto :goto_60

    :cond_7e
    invoke-virtual {v3, v13}, Lh61;->e0(I)V

    goto :goto_5f

    :goto_60
    invoke-interface/range {v64 .. v64}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, 0x4f4adf65

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7f

    new-instance v0, Lpa1;

    move-object/from16 v15, v64

    const/16 v2, 0x10

    invoke-direct {v0, v15, v2}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_61

    :cond_7f
    move-object/from16 v15, v64

    :goto_61
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lrp1;

    const/4 v9, 0x0

    const/16 v5, 0x27

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lrp1;-><init>(IZZZZ)V

    new-instance v17, Lfd0;

    move-object/from16 v23, v15

    move-object/from16 v22, v44

    move/from16 v19, v73

    move/from16 v18, v74

    move-object/from16 v20, v88

    move-object/from16 v21, v89

    invoke-direct/range {v17 .. v23}, Lfd0;-><init>(IZLtb4;Ltb4;Ltb4;Ltb4;)V

    move-object/from16 v2, v17

    const v5, 0x3cecda5c

    invoke-static {v5, v2, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    invoke-static {v0, v4, v2, v3, v1}, Ln44;->g(Lkotlin/jvm/functions/Function0;Lrp1;Lg41;Lb61;I)V

    :goto_62
    invoke-virtual {v3}, Lh61;->t()V

    goto :goto_63

    :cond_80
    invoke-virtual {v3, v13}, Lh61;->e0(I)V

    goto :goto_62

    :goto_63
    invoke-virtual {v3}, Lh61;->s()V

    move-object v10, v12

    goto :goto_64

    :cond_81
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_82
    invoke-virtual {v3}, Lh61;->X()V

    move-object/from16 v10, p5

    :goto_64
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_83

    new-instance v4, Lop0;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v11, p7

    invoke-direct/range {v4 .. v11}, Lop0;-><init>(Lue2;Lue2;ZZLkotlin/jvm/functions/Function0;Lfr2;I)V

    invoke-virtual {v0, v4}, Lmq5;->e(Lif2;)V

    :cond_83
    return-void
.end method

.method public static final h(Landroid/content/Context;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;JZLjc1;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-wide/from16 v1, p19

    move-object/from16 v3, p22

    sget-object v4, Lvy3;->o:Lvy3;

    sget-object v5, Lui7;->a:Lui7;

    instance-of v6, v3, Lfq2;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lfq2;

    iget v7, v6, Lfq2;->D:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lfq2;->D:I

    goto :goto_0

    :cond_0
    new-instance v6, Lfq2;

    invoke-direct {v6, v3}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object v3, v6, Lfq2;->C:Ljava/lang/Object;

    sget-object v7, Lud1;->a:Lud1;

    iget v8, v6, Lfq2;->D:I

    const-string v9, "notification_nudge"

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v12, :cond_2

    if-ne v8, v11, :cond_1

    iget v0, v6, Lfq2;->B:I

    iget v1, v6, Lfq2;->A:I

    iget-boolean v2, v6, Lfq2;->z:Z

    iget-wide v14, v6, Lfq2;->y:J

    iget-object v8, v6, Lfq2;->x:Lii4;

    const/16 p22, 0x0

    iget-object v10, v6, Lfq2;->w:Lxh6;

    iget-object v11, v6, Lfq2;->v:Ltb4;

    iget-object v12, v6, Lfq2;->u:Ltb4;

    iget-object v13, v6, Lfq2;->t:Ltb4;

    move/from16 p0, v0

    iget-object v0, v6, Lfq2;->s:Ltb4;

    move-object/from16 p1, v0

    iget-object v0, v6, Lfq2;->r:Lxh6;

    move-object/from16 p2, v0

    iget-object v0, v6, Lfq2;->q:Lxh6;

    move-object/from16 p3, v0

    iget-object v0, v6, Lfq2;->p:Ltb4;

    move-object/from16 p4, v0

    iget-object v0, v6, Lfq2;->o:Ltb4;

    move-object/from16 p5, v0

    iget-object v0, v6, Lfq2;->n:Ltb4;

    move-object/from16 p6, v0

    iget-object v0, v6, Lfq2;->m:Lxh6;

    move-object/from16 p7, v0

    iget-object v0, v6, Lfq2;->l:Ltb4;

    move-object/from16 p8, v0

    iget-object v0, v6, Lfq2;->k:Ltb4;

    move-object/from16 p9, v0

    iget-object v0, v6, Lfq2;->f:Ltb4;

    move-object/from16 p10, v0

    iget-object v0, v6, Lfq2;->e:Ltb4;

    move-object/from16 p11, v0

    iget-object v0, v6, Lfq2;->d:Ltb4;

    move-object/from16 p12, v0

    iget-object v0, v6, Lfq2;->c:Lxh6;

    move-object/from16 p13, v0

    iget-object v0, v6, Lfq2;->b:Lxh6;

    move-object/from16 p14, v0

    iget-object v0, v6, Lfq2;->a:Landroid/content/Context;

    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    move-object/from16 v16, v0

    move/from16 v21, v1

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v23, v6

    move-object v4, v7

    move-object/from16 v24, v8

    move-object/from16 v19, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-wide/from16 v30, v14

    move/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v1, p7

    move-object/from16 v15, p8

    move-object/from16 v14, p9

    move-object/from16 v13, p10

    move-object/from16 v12, p11

    move-object/from16 v11, p12

    move-object/from16 v10, p13

    move-object/from16 v0, p14

    :goto_1
    move/from16 v22, v2

    move-object/from16 v2, p6

    goto/16 :goto_a

    :cond_1
    const/16 p22, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object p22

    :cond_2
    const/16 p22, 0x0

    iget-boolean v0, v6, Lfq2;->z:Z

    iget-wide v1, v6, Lfq2;->y:J

    iget-object v8, v6, Lfq2;->x:Lii4;

    iget-object v10, v6, Lfq2;->w:Lxh6;

    iget-object v11, v6, Lfq2;->v:Ltb4;

    iget-object v12, v6, Lfq2;->u:Ltb4;

    iget-object v13, v6, Lfq2;->t:Ltb4;

    iget-object v14, v6, Lfq2;->s:Ltb4;

    iget-object v15, v6, Lfq2;->r:Lxh6;

    move/from16 p0, v0

    iget-object v0, v6, Lfq2;->q:Lxh6;

    move-object/from16 p1, v0

    iget-object v0, v6, Lfq2;->p:Ltb4;

    move-object/from16 p2, v0

    iget-object v0, v6, Lfq2;->o:Ltb4;

    move-object/from16 p3, v0

    iget-object v0, v6, Lfq2;->n:Ltb4;

    move-object/from16 p4, v0

    iget-object v0, v6, Lfq2;->m:Lxh6;

    move-object/from16 p5, v0

    iget-object v0, v6, Lfq2;->l:Ltb4;

    move-object/from16 p6, v0

    iget-object v0, v6, Lfq2;->k:Ltb4;

    move-object/from16 p7, v0

    iget-object v0, v6, Lfq2;->f:Ltb4;

    move-object/from16 p8, v0

    iget-object v0, v6, Lfq2;->e:Ltb4;

    move-object/from16 p9, v0

    iget-object v0, v6, Lfq2;->d:Ltb4;

    move-object/from16 p10, v0

    iget-object v0, v6, Lfq2;->c:Lxh6;

    move-object/from16 p11, v0

    iget-object v0, v6, Lfq2;->b:Lxh6;

    move-object/from16 p12, v0

    iget-object v0, v6, Lfq2;->a:Landroid/content/Context;

    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    move/from16 v28, p0

    move-object/from16 v19, p1

    move-object/from16 v18, p2

    move-object/from16 v3, p3

    move-wide/from16 v26, v1

    move-object/from16 v29, v8

    move-object/from16 v25, v10

    move-object/from16 v24, v11

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    move-object/from16 v13, p8

    move-object/from16 v12, p9

    move-object/from16 v11, p10

    move-object/from16 v10, p11

    move-object/from16 v8, p12

    goto/16 :goto_5

    :cond_3
    const/16 p22, 0x0

    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-boolean v3, Lr63;->q:Z

    if-eqz v3, :cond_4

    move-object/from16 v18, v5

    goto/16 :goto_10

    :cond_4
    invoke-static {v0}, Lr63;->B(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Lhi4;

    invoke-direct {v3, v0}, Lhi4;-><init>(Landroid/content/Context;)V

    iget-object v3, v3, Lhi4;->a:Landroid/app/NotificationManager;

    invoke-virtual {v3}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v3, v8, :cond_7

    const-string v3, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0, v3}, Ln44;->x(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v0}, Lw70;->f0(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v3, v8}, Ln44;->W(Ljava/lang/String;Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v9, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v10, "notificationNudgeAsked"

    invoke-interface {v3, v10, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_7

    :goto_2
    sget-object v3, Lii4;->b:Lii4;

    goto :goto_4

    :cond_7
    sget-object v3, Lii4;->c:Lii4;

    goto :goto_4

    :cond_8
    :goto_3
    move-object/from16 v3, p22

    :goto_4
    iput-object v0, v6, Lfq2;->a:Landroid/content/Context;

    move-object/from16 v8, p1

    iput-object v8, v6, Lfq2;->b:Lxh6;

    move-object/from16 v10, p2

    iput-object v10, v6, Lfq2;->c:Lxh6;

    move-object/from16 v11, p3

    iput-object v11, v6, Lfq2;->d:Ltb4;

    move-object/from16 v12, p4

    iput-object v12, v6, Lfq2;->e:Ltb4;

    move-object/from16 v13, p5

    iput-object v13, v6, Lfq2;->f:Ltb4;

    move-object/from16 v14, p6

    iput-object v14, v6, Lfq2;->k:Ltb4;

    move-object/from16 v15, p7

    iput-object v15, v6, Lfq2;->l:Ltb4;

    move-object/from16 v0, p8

    iput-object v0, v6, Lfq2;->m:Lxh6;

    move-object/from16 v0, p9

    iput-object v0, v6, Lfq2;->n:Ltb4;

    move-object/from16 v0, p10

    iput-object v0, v6, Lfq2;->o:Ltb4;

    move-object/from16 v0, p11

    iput-object v0, v6, Lfq2;->p:Ltb4;

    move-object/from16 v0, p12

    iput-object v0, v6, Lfq2;->q:Lxh6;

    move-object/from16 v0, p13

    iput-object v0, v6, Lfq2;->r:Lxh6;

    move-object/from16 v0, p14

    iput-object v0, v6, Lfq2;->s:Ltb4;

    move-object/from16 v0, p15

    iput-object v0, v6, Lfq2;->t:Ltb4;

    move-object/from16 v0, p16

    iput-object v0, v6, Lfq2;->u:Ltb4;

    move-object/from16 v0, p17

    iput-object v0, v6, Lfq2;->v:Ltb4;

    move-object/from16 v0, p18

    iput-object v0, v6, Lfq2;->w:Lxh6;

    iput-object v3, v6, Lfq2;->x:Lii4;

    iput-wide v1, v6, Lfq2;->y:J

    move/from16 v0, p21

    iput-boolean v0, v6, Lfq2;->z:Z

    const/4 v0, 0x1

    iput v0, v6, Lfq2;->D:I

    invoke-static {v1, v2, v6}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    move-object v4, v7

    goto/16 :goto_9

    :cond_9
    move-object/from16 v0, p0

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move-object/from16 v20, p13

    move-object/from16 v21, p14

    move-object/from16 v22, p15

    move-object/from16 v23, p16

    move-object/from16 v24, p17

    move-object/from16 v25, p18

    move/from16 v28, p21

    move-wide/from16 v26, v1

    move-object/from16 v29, v3

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    :goto_5
    const/16 v30, 0xc

    move-object/from16 p10, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v9

    move-object v9, v6

    move-object/from16 v6, p10

    move-object/from16 p10, v20

    move-object/from16 p11, v21

    move-object/from16 v36, v22

    move-object/from16 v35, v23

    move-object/from16 v34, v24

    move-object/from16 v33, v25

    move-wide/from16 v37, v26

    move/from16 v31, v28

    move-object/from16 v32, v29

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move/from16 v4, v30

    move-object v7, v0

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v4, :cond_d

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lbp7;

    if-eqz v22, :cond_b

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Luo7;

    if-nez v22, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v16, v21

    move/from16 v21, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v7

    move-object/from16 v23, v9

    move-object/from16 v7, p10

    move-object v9, v8

    move-object/from16 v8, p11

    :goto_7
    const/16 v17, 0x1

    goto/16 :goto_b

    :cond_b
    :goto_8
    iput-object v7, v9, Lfq2;->a:Landroid/content/Context;

    iput-object v8, v9, Lfq2;->b:Lxh6;

    iput-object v10, v9, Lfq2;->c:Lxh6;

    iput-object v11, v9, Lfq2;->d:Ltb4;

    iput-object v12, v9, Lfq2;->e:Ltb4;

    iput-object v13, v9, Lfq2;->f:Ltb4;

    iput-object v14, v9, Lfq2;->k:Ltb4;

    iput-object v15, v9, Lfq2;->l:Ltb4;

    iput-object v1, v9, Lfq2;->m:Lxh6;

    iput-object v2, v9, Lfq2;->n:Ltb4;

    iput-object v3, v9, Lfq2;->o:Ltb4;

    iput-object v6, v9, Lfq2;->p:Ltb4;

    iput-object v5, v9, Lfq2;->q:Lxh6;

    move-object/from16 p5, v1

    move-object/from16 v1, p10

    iput-object v1, v9, Lfq2;->r:Lxh6;

    move-object/from16 v1, p11

    iput-object v1, v9, Lfq2;->s:Ltb4;

    move-object/from16 v1, v36

    iput-object v1, v9, Lfq2;->t:Ltb4;

    move-object/from16 p12, v1

    move-object/from16 v1, v35

    iput-object v1, v9, Lfq2;->u:Ltb4;

    move-object/from16 p13, v1

    move-object/from16 v1, v34

    iput-object v1, v9, Lfq2;->v:Ltb4;

    move-object/from16 p14, v1

    move-object/from16 v1, v33

    iput-object v1, v9, Lfq2;->w:Lxh6;

    move-object/from16 v22, v1

    move-object/from16 v1, v32

    iput-object v1, v9, Lfq2;->x:Lii4;

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-wide/from16 v2, v37

    iput-wide v2, v9, Lfq2;->y:J

    move-wide/from16 v23, v2

    move/from16 v2, v31

    iput-boolean v2, v9, Lfq2;->z:Z

    iput v4, v9, Lfq2;->A:I

    iput v0, v9, Lfq2;->B:I

    const/4 v3, 0x2

    iput v3, v9, Lfq2;->D:I

    move/from16 v16, v4

    const-wide/16 v3, 0xfa

    invoke-static {v3, v4, v9}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v21

    if-ne v3, v4, :cond_c

    :goto_9
    return-object v4

    :cond_c
    move-object/from16 v3, p7

    move-object/from16 v29, p12

    move-object/from16 v28, p13

    move-object/from16 v27, p14

    move/from16 v21, v16

    move-object/from16 v26, v22

    move-wide/from16 v30, v23

    move-object/from16 v24, v1

    move-object/from16 v16, v7

    move-object/from16 v23, v9

    move-object/from16 v1, p5

    move-object/from16 v7, p10

    move v9, v0

    move-object v0, v8

    move-object/from16 v8, p11

    goto/16 :goto_1

    :goto_a
    move/from16 v17, v9

    move-object v9, v0

    move/from16 v0, v17

    move-object/from16 v32, v24

    move-object/from16 v33, v26

    move-object/from16 v34, v27

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-wide/from16 v37, v30

    move/from16 v31, v22

    goto/16 :goto_7

    :goto_b
    add-int/lit8 v0, v0, 0x1

    move/from16 p10, v21

    move-object/from16 v21, v4

    move/from16 v4, p10

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object v8, v9

    move-object/from16 v7, v16

    move-object/from16 v9, v23

    goto/16 :goto_6

    :cond_d
    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move/from16 v2, v31

    move-object/from16 v1, v32

    move-object/from16 v22, v33

    move-object/from16 p14, v34

    move-object/from16 p13, v35

    move-object/from16 p12, v36

    sget-boolean v0, Lr63;->q:Z

    if-nez v0, :cond_1e

    sget-object v0, Lyn6;->Companion:Lxn6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lyn6;->h:Z

    if-eqz v0, :cond_e

    goto/16 :goto_10

    :cond_e
    move-object/from16 p9, v5

    move-object/from16 p8, v6

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    invoke-static/range {p0 .. p14}, Li80;->i(Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Ltb4;Ltb4;Ltb4;Lxh6;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_10

    :cond_f
    const/16 v0, 0x1c

    const/4 v3, 0x3

    if-eqz v2, :cond_12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "app_report"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "appReportFirstSeen"

    const-wide/16 v12, 0x0

    invoke-interface {v2, v4, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    const-string v4, "appReportLevelsFinished"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "appReportLastAsked"

    invoke-interface {v2, v5, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v9, v15, v12

    if-lez v9, :cond_12

    invoke-static/range {v15 .. v16}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v9

    sget-object v15, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    move-wide/from16 p0, v12

    invoke-static/range {v23 .. v24}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v12

    invoke-virtual {v12}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v12

    invoke-virtual {v15, v9, v12}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v12

    const-wide/16 v25, 0x2

    cmp-long v9, v12, v25

    if-ltz v9, :cond_12

    if-ge v4, v3, :cond_10

    goto :goto_c

    :cond_10
    cmp-long v4, v5, p0

    if-lez v4, :cond_11

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v4

    invoke-static/range {v23 .. v24}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v15, v4, v2}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v4

    const-wide/16 v12, 0x1e

    cmp-long v2, v4, v12

    if-ltz v2, :cond_12

    :cond_11
    const-string v1, "report sheet"

    move-object/from16 v3, p22

    move-object/from16 v2, v20

    invoke-static {v1, v2, v3, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object v0, Les;->a:Lai6;

    sget-object v0, Lpr;->c:Lpr;

    invoke-static {v7, v0, v3, v3}, Les;->b(Landroid/content/Context;Lpr;Lor;Lom3;)V

    return-object v18

    :cond_12
    :goto_c
    move-object/from16 v2, v20

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luo7;

    const-string v5, " shown)"

    if-eqz v4, :cond_1c

    sget-object v6, Lwo7;->Companion:Lvo7;

    invoke-virtual {v4}, Luo7;->getFreezes()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    :goto_d
    invoke-interface/range {v22 .. v22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v9, v4

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbp7;

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lbp7;->getCurrentStreak()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v9, :cond_1c

    const/4 v9, 0x1

    if-ge v8, v9, :cond_14

    goto/16 :goto_f

    :cond_14
    sget-object v10, Lho6;->Companion:Lbo6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v10, v6}, Lbo6;->c(ILjava/time/LocalDate;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v6}, Lbo6;->c(ILjava/time/LocalDate;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lbp7;->getStreakStartDateUTCString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    goto/16 :goto_f

    :cond_15
    invoke-virtual {v9, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_16

    goto/16 :goto_f

    :cond_16
    invoke-virtual {v4}, Lbp7;->getLastActiveDateUTCString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    goto/16 :goto_f

    :cond_17
    invoke-virtual {v4, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_18

    goto/16 :goto_f

    :cond_18
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v9, "streak_freeze_offer"

    const/4 v10, 0x0

    invoke-virtual {v4, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v10, "streakFreezeOfferLastShown"

    const/4 v13, 0x0

    invoke-interface {v4, v10, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v4, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v12

    if-ltz v12, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v12, 0x7

    if-le v8, v12, :cond_1b

    invoke-static {v3, v6}, Lbo6;->c(ILjava/time/LocalDate;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_1b

    goto :goto_f

    :cond_1b
    :goto_e
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v1, v9, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v9, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "streakFreezeOfferShown"

    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lbo6;->c(ILjava/time/LocalDate;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v9, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "streak freeze offer ("

    invoke-static {v1, v3, v5}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v2, v13, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v18

    :cond_1c
    :goto_f
    if-eqz v1, :cond_1e

    invoke-static {v7}, Lr63;->B(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object/from16 v8, v19

    const/4 v10, 0x0

    invoke-virtual {v6, v8, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-static {v7}, Lr63;->U(Landroid/content/Context;)I

    move-result v8

    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    const-string v9, "notificationNudgeShown"

    invoke-interface {v6, v9, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v8, "notificationNudgeLastShown"

    invoke-interface {v6, v8, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v3, v1, Lii4;->a:Ljava/lang/String;

    invoke-static {v7}, Lr63;->U(Landroid/content/Context;)I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "reminders popup \u2192 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v2, v13, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-interface {v11, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1e
    :goto_10
    return-object v18
.end method

.method public static final i(Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Ltb4;Ltb4;Ltb4;Lxh6;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;)Z
    .locals 0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii4;

    if-nez p0, :cond_0

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lya3;

    if-nez p0, :cond_0

    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lke2;

    if-nez p0, :cond_0

    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lom3;

    if-nez p0, :cond_0

    sget-object p0, Lt40;->Companion:Ls40;

    invoke-virtual {p0}, Ls40;->a()Lt40;

    move-result-object p0

    invoke-virtual {p0}, Lt40;->a()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Les;->a:Lai6;

    invoke-static {}, Les;->a()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p13}, Li80;->j(Ltb4;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p14}, Li80;->k(Ltb4;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Ltb4;)Z
    .locals 0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final k(Ltb4;)Z
    .locals 0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final l(IIILb61;Lu84;)V
    .locals 37

    move/from16 v0, p0

    move-object/from16 v3, p3

    check-cast v3, Lh61;

    const v4, -0x1efd650e

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v0}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p1, v4

    and-int/lit8 v5, p2, 0x2

    const/16 v28, 0x10

    const/16 v6, 0x30

    if-eqz v5, :cond_1

    or-int/2addr v4, v6

    move-object/from16 v7, p4

    goto :goto_2

    :cond_1
    move-object/from16 v7, p4

    invoke-virtual {v3, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_1

    :cond_2
    move/from16 v8, v28

    :goto_1
    or-int/2addr v4, v8

    :goto_2
    and-int/lit8 v8, v4, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_3

    move v8, v11

    goto :goto_3

    :cond_3
    move v8, v10

    :goto_3
    and-int/2addr v4, v11

    invoke-virtual {v3, v4, v8}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lr84;->b:Lr84;

    if-eqz v5, :cond_4

    move-object v5, v4

    goto :goto_4

    :cond_4
    move-object v5, v7

    :goto_4
    sget-object v7, Ls47;->p:La80;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v9, v12, v13}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v9

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v15, 0xe

    sget-object v8, La61;->a:Lxj0;

    if-ne v14, v8, :cond_5

    new-instance v14, Lm63;

    invoke-direct {v14, v15}, Lm63;-><init>(I)V

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lue2;

    invoke-static {v9, v14}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v9

    sget-object v14, Lx33;->c:Liu;

    invoke-static {v14, v7, v3, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v13, v3, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v3, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v11, v3, Lh61;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v3, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_5
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v3, v11, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v3, v6, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v3, v7, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v3, v7}, Lju4;->a0(Lb61;Lue2;)V

    move/from16 v17, v15

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v3, v15, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Ls47;->e:Lb80;

    invoke-static {v4, v12}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v12

    invoke-static {v9, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    move-object v10, v4

    move-object/from16 v18, v5

    iget-wide v4, v3, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v3, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    invoke-virtual {v3}, Lh61;->i0()V

    move-object/from16 v19, v8

    iget-boolean v8, v3, Lh61;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v3, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_6
    invoke-static {v3, v11, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v13, v3, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v15, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v24, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Li80;->O(I)Loa7;

    move-result-object v23

    sget-wide v4, Lb11;->d:J

    const v6, 0x3e99999a    # 0.3f

    move-wide v7, v4

    move v4, v6

    invoke-static {v7, v8, v4}, Lb11;->c(JF)J

    move-result-wide v5

    const/16 v26, 0x6000

    const v27, 0x1bffa

    move v9, v4

    const/4 v4, 0x0

    move-wide v11, v7

    const/4 v7, 0x0

    move v13, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-wide/from16 v20, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v15, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    const/16 v25, 0x1

    const/16 v16, 0x0

    move-object/from16 v30, v17

    move-object/from16 v29, v18

    const-wide/16 v17, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move-wide/from16 v32, v20

    const/16 v20, 0x0

    const/16 v21, 0x1

    move/from16 v34, v22

    const/16 v22, 0x0

    move/from16 v35, v25

    const/16 v25, 0x180

    move-object/from16 v2, v30

    move-object/from16 v36, v31

    move/from16 v0, v35

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    invoke-static {v2, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v3, v4}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v2, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v36

    if-ne v5, v6, :cond_8

    new-instance v5, Lm63;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lm63;-><init>(I)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lue2;

    const/16 v6, 0x36

    invoke-static {v4, v5, v3, v6}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    invoke-static {v2, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v3, v1}, Lht4;->e(Lb61;Lu84;)V

    const v1, 0x7f1101b2

    invoke-static {v3, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v28 .. v28}, Li80;->O(I)Loa7;

    move-result-object v23

    move-wide/from16 v11, v32

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v11, v12, v13}, Lb11;->c(JF)J

    move-result-wide v5

    new-instance v4, Lae3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v4, v2, v0}, Lae3;-><init>(FZ)V

    const/16 v26, 0x6000

    const v27, 0x1bff8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v25, 0x180

    move-object/from16 v24, v3

    move-object v3, v1

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    move-object/from16 v7, v29

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lh61;->X()V

    :goto_7
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lr71;

    move/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-direct {v1, v2, v7, v3, v4}, Lr71;-><init>(ILu84;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final m(IIILb61;Lu84;)V
    .locals 34

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v3, Lh61;

    const v4, 0x3abbade2

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v0}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    or-int/lit16 v4, v4, 0x180

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Ls47;->p:La80;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v6, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v5, v9, v10}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v5

    sget-object v9, Lx33;->c:Liu;

    const/16 v11, 0x30

    invoke-static {v9, v4, v3, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v11, v3, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v3, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v13, v3, Lh61;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v3, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_3
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v3, v12, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v3, v4, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v3, v4, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v3, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v3, v4, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Luy5;->a(Lu84;)Lu84;

    move-result-object v4

    invoke-static {v7, v3, v4}, Li80;->o(ILb61;Lu84;)V

    invoke-static {v6, v10}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v3, v4}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1101b3

    invoke-static {v5, v4, v3}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v5}, Li80;->O(I)Loa7;

    move-result-object v23

    sget-wide v11, Lb11;->d:J

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v12, v5}, Lb11;->c(JF)J

    move-result-wide v11

    const/16 v26, 0x6000

    const v27, 0x1bffa

    move-object/from16 v24, v3

    move-object v3, v4

    const/4 v4, 0x0

    move v5, v7

    const/4 v7, 0x0

    move v13, v8

    const-wide/16 v8, 0x0

    move v14, v10

    const/4 v10, 0x0

    move-object v15, v6

    move-wide/from16 v32, v11

    move v12, v5

    move-wide/from16 v5, v32

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    move/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    move/from16 v22, v18

    const-wide/16 v17, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x1

    move/from16 v30, v22

    const/16 v22, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x180

    move/from16 v1, v30

    move-object/from16 v0, v31

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v3, v24

    invoke-static {v0, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v3, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v0}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v12, v3, v1}, Li80;->o(ILb61;Lu84;)V

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lh61;->X()V

    move-object/from16 v0, p4

    :goto_4
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, Lr71;

    move/from16 v4, p0

    move/from16 v5, p1

    invoke-direct {v3, v4, v5, v0, v2}, Lr71;-><init>(IILu84;I)V

    iput-object v3, v1, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function0;JLl84;Ltm;Lg41;Lb61;I)V
    .locals 22

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    move-object/from16 v13, p6

    check-cast v13, Lh61;

    const v0, 0x2db43478

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    move-wide/from16 v2, p1

    invoke-virtual {v13, v2, v3}, Lh61;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_5
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_8

    and-int/lit16 v6, v12, 0x1000

    if-nez v6, :cond_6

    invoke-virtual {v13, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_6

    :cond_6
    invoke-virtual {v13, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_7

    :cond_7
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_a

    invoke-virtual {v13, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_8

    :cond_9
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v0, v6

    :cond_a
    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v10, 0x0

    if-eq v6, v7, :cond_b

    const/4 v6, 0x1

    goto :goto_9

    :cond_b
    move v6, v10

    :goto_9
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v6, Lyh;->f:Lmi6;

    invoke-virtual {v13, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v7, La71;->h:Lmi6;

    invoke-virtual {v13, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgo1;

    sget-object v5, La71;->n:Lmi6;

    invoke-virtual {v13, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcc3;

    invoke-static {v13}, Lw70;->z0(Lb61;)Lf61;

    move-result-object v15

    invoke-static {v11, v13}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v14

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, La61;->a:Lxj0;

    if-ne v10, v11, :cond_c

    new-instance v10, Lr04;

    move/from16 v17, v0

    const/16 v0, 0xb

    invoke-direct {v10, v0}, Lr04;-><init>(I)V

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    move/from16 v17, v0

    :goto_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v8, v10, v13, v0}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/UUID;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    invoke-static {v13}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v0

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v0

    check-cast v10, Ltd1;

    invoke-virtual {v13, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    move/from16 v18, v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_f

    if-ne v0, v11, :cond_e

    goto :goto_b

    :cond_e
    move-object v6, v5

    move/from16 v19, v17

    const/4 v12, 0x1

    const/16 v16, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    new-instance v0, Lz74;

    move-wide/from16 v20, v2

    move-object v2, v4

    move-wide/from16 v3, v20

    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    move/from16 v19, v17

    const/4 v12, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v10}, Lz74;-><init>(Lkotlin/jvm/functions/Function0;Ll84;JLandroid/view/View;Lcc3;Lgo1;Ljava/util/UUID;Ltm;Ltd1;)V

    new-instance v1, Lol3;

    invoke-direct {v1, v14, v12}, Lol3;-><init>(Ltb4;I)V

    new-instance v2, Lg41;

    const v3, -0x3eaaaf9b

    invoke-direct {v2, v1, v12, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    iget-object v1, v0, Lz74;->m:Lw74;

    invoke-virtual {v1, v15}, Lr7;->setParentCompositionContext(Ln61;)V

    iget-object v3, v1, Lw74;->n:Ltv4;

    invoke-virtual {v3, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput-boolean v12, v1, Lw74;->o:Z

    invoke-virtual {v1}, Lr7;->c()V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_c
    move-object v2, v0

    check-cast v2, Lz74;

    invoke-virtual {v13, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v11, :cond_11

    :cond_10
    new-instance v1, Lfe3;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Lfe3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lue2;

    invoke-static {v2, v1, v13}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v13, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, v19

    and-int/lit8 v3, v1, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_12

    move v8, v12

    goto :goto_d

    :cond_12
    move/from16 v8, v16

    :goto_d
    or-int/2addr v0, v8

    and-int/lit16 v3, v1, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_13

    move v8, v12

    goto :goto_e

    :cond_13
    move/from16 v8, v16

    :goto_e
    or-int/2addr v0, v8

    and-int/lit8 v1, v1, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_14

    move v8, v12

    goto :goto_f

    :cond_14
    move/from16 v8, v16

    :goto_f
    or-int/2addr v0, v8

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v13, v1}, Lh61;->e(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v11, :cond_16

    :cond_15
    new-instance v1, Lm84;

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object v7, v6

    move-wide/from16 v5, p1

    invoke-direct/range {v1 .. v7}, Lm84;-><init>(Lz74;Lkotlin/jvm/functions/Function0;Ll84;JLcc3;)V

    invoke-virtual {v13, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v13}, Lh61;->X()V

    :goto_10
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lr74;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lr74;-><init>(Lkotlin/jvm/functions/Function0;JLl84;Ltm;Lg41;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final o(ILb61;Lu84;)V
    .locals 5

    check-cast p1, Lh61;

    const v0, -0x53968b0

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    sget-wide v1, Lb11;->d:J

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v2, v4}, Lb11;->c(JF)J

    move-result-wide v1

    sget-object v4, Lmy5;->a:Lly5;

    invoke-static {v0, v1, v2, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v3, p1, v0}, Lfe0;->a(ILb61;Lu84;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lbp;

    const/16 v1, 0x8

    invoke-direct {v0, p2, p0, v1}, Lbp;-><init>(Lu84;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final p(Lqr3;Lu84;Lg41;Lb61;I)V
    .locals 8

    check-cast p3, Lh61;

    const v0, -0x2c1b7280

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int/2addr v0, p4

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_2

    new-instance v0, Ltj4;

    const-wide/16 v4, 0x0

    invoke-direct {v0, v4, v5}, Ltj4;-><init>(J)V

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {p3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Ltb4;

    new-instance v2, Llu;

    new-instance v4, Lx41;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lx41;-><init>(I)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v2, v6, v3, v4}, Llu;-><init>(FZLif2;)V

    sget-object v4, Lr84;->b:Lr84;

    sget-object v6, Ls47;->b:Lb80;

    sget-object v7, Lie0;->a:Lie0;

    invoke-virtual {v7, v4, v6}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v4

    invoke-interface {v4, p1}, Lu84;->then(Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    new-instance v6, Ly81;

    const/16 v7, 0x1c

    invoke-direct {v6, v0, v7}, Ly81;-><init>(Ltb4;I)V

    invoke-virtual {p3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lue2;

    invoke-static {v4, v6}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v4

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    new-instance v6, Lda2;

    invoke-direct {v6, v5, p0, v0}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lue2;

    invoke-static {v4, v6}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->r:Lz70;

    const/4 v4, 0x6

    invoke-static {v2, v1, p3, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v4, p3, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {p3, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {p3}, Lh61;->i0()V

    iget-boolean v6, p3, Lh61;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {p3, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lh61;->r0()V

    :goto_2
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {p3, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {p3, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {p3, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {p3, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {p3, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lz11;->a:Lz11;

    invoke-virtual {p2, v1, p3, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v3}, Lh61;->q(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, Lh61;->X()V

    :goto_3
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Lyn4;

    const/16 v2, 0xa

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lyn4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final q(Lwb4;Lt84;)V
    .locals 2

    invoke-static {p1}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p1

    invoke-virtual {p1}, Ltc3;->A()Lwb4;

    move-result-object p1

    iget v0, p1, Lwb4;->c:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Lwb4;->a:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ltz v0, :cond_0

    aget-object v1, p1, v0

    check-cast v1, Ltc3;

    iget-object v1, v1, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->f:Lt84;

    invoke-virtual {p0, v1}, Lwb4;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final r(ILwb4;)I
    .locals 5

    iget v0, p1, Lwb4;->c:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, Lwb4;->a:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Li33;

    iget v4, v4, Li33;->a:I

    if-ne v4, p0, :cond_1

    goto :goto_1

    :cond_1
    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Li33;

    iget v3, v3, Li33;->a:I

    if-ge p0, v3, :cond_0

    :goto_1
    return v2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final s(Lwb4;)Lt84;
    .locals 1

    if-eqz p0, :cond_1

    iget v0, p0, Lwb4;->c:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt84;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t(IIIZ)I
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    if-eqz p3, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    return p2

    :cond_1
    if-nez p3, :cond_2

    if-gt p1, p0, :cond_4

    goto :goto_0

    :cond_2
    sub-int v1, p2, p1

    if-le v1, p0, :cond_4

    :goto_0
    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    sub-int/2addr p0, p1

    return p0

    :cond_4
    if-eqz p3, :cond_5

    if-gt p1, p0, :cond_7

    goto :goto_1

    :cond_5
    sub-int v1, p2, p1

    if-le v1, p0, :cond_7

    :goto_1
    if-nez p3, :cond_6

    :goto_2
    return p0

    :cond_6
    sub-int/2addr p0, p1

    return p0

    :cond_7
    if-nez p3, :cond_8

    return v0

    :cond_8
    sub-int/2addr p2, p1

    return p2
.end method

.method public static final u(Lt84;)Llc3;
    .locals 2

    iget v0, p0, Lt84;->c:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Llc3;

    if-eqz v0, :cond_0

    check-cast p0, Llc3;

    return-object p0

    :cond_0
    instance-of v0, p0, Lsn1;

    if-eqz v0, :cond_3

    check-cast p0, Lsn1;

    iget-object p0, p0, Lsn1;->t:Lt84;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Llc3;

    if-eqz v0, :cond_1

    check-cast p0, Llc3;

    return-object p0

    :cond_1
    instance-of v0, p0, Lsn1;

    if-eqz v0, :cond_2

    iget v0, p0, Lt84;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Lsn1;

    iget-object p0, p0, Lsn1;->t:Lt84;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final v(I)Ljava/lang/Integer;
    .locals 1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public static final w(Lid6;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, Lid6;->w:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lid6;->p()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lto5;

    invoke-direct {v0, p0}, Lto5;-><init>(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    iget p3, p0, Lid6;->v:I

    if-gez p3, :cond_1

    iget-object p3, p0, Lid6;->b:[I

    invoke-virtual {p0, p2, p3}, Lid6;->E(I[I)I

    move-result p3

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    iget p1, p0, Lid6;->i:I

    iget-object v1, p0, Lid6;->b:[I

    invoke-virtual {p0, p2}, Lid6;->r(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lid6;->N(I[I)I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lid6;->s:Lna4;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb4;

    if-eqz v1, :cond_2

    iget v1, v1, Lbb4;->b:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    invoke-virtual {p0, p2}, Lid6;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    iget-object v2, p0, Lid6;->b:[I

    array-length v3, v2

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, p2}, Lid6;->s(I)I

    move-result v1

    goto :goto_3

    :cond_4
    if-ltz p3, :cond_5

    invoke-virtual {p0, p3, v2}, Lid6;->E(I[I)I

    move-result p2

    goto :goto_2

    :cond_5
    move p2, p3

    :goto_2
    invoke-virtual {p0, p3}, Lid6;->s(I)I

    move-result v1

    goto :goto_5

    :goto_3
    if-ltz p2, :cond_8

    invoke-virtual {p0, p2}, Lid6;->r(I)I

    move-result v2

    iget-object v3, p0, Lid6;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v2, v3, v2

    const/high16 v3, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2}, Lid6;->t(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, La61;->a:Lxj0;

    :goto_4
    invoke-virtual {p0, p2}, Lid6;->O(I)Lhn2;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, p1}, Lu51;->k(ILjava/lang/Object;Lhn2;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lid6;->b(I)Lze;

    move-result-object p1

    if-ltz p3, :cond_7

    iget-object p2, p0, Lid6;->b:[I

    invoke-virtual {p0, p3, p2}, Lid6;->E(I[I)I

    move-result p2

    invoke-virtual {p0, p3}, Lid6;->s(I)I

    move-result v1

    :goto_5
    move v4, p3

    move p3, p2

    move p2, v4

    goto :goto_3

    :cond_7
    move p2, p3

    goto :goto_3

    :cond_8
    iget-object p0, v0, Lu51;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_9
    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0
.end method

.method public static final x(Lmh2;Luj5;DIIDLow0;)V
    .locals 34

    move-object/from16 v0, p1

    move/from16 v1, p5

    move-object/from16 v2, p8

    iget-wide v3, v2, Low0;->a:D

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v0, Luj5;->b:D

    iget-wide v7, v0, Luj5;->a:D

    const-wide/16 v9, 0x0

    cmpl-double v0, p2, v9

    if-ltz v0, :cond_2

    const-wide v9, 0x3fd0a3d70a3d70a4L    # 0.26

    cmpg-double v0, p2, v9

    if-ltz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-wide/16 v11, 0x0

    const-wide v13, 0x3fd0a3d70a3d70a4L    # 0.26

    move-wide/from16 v9, p2

    invoke-static/range {v9 .. v14}, Lu90;->k0(DDD)D

    move-result-wide v9

    sget-object v0, Lno3;->b:Lno3;

    invoke-virtual {v0, v9, v10}, Lno3;->a(D)D

    move-result-wide v9

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_2

    const/4 v11, 0x1

    if-le v1, v11, :cond_1

    int-to-double v11, v0

    add-int/lit8 v13, v1, -0x1

    int-to-double v13, v13

    div-double/2addr v11, v13

    goto :goto_1

    :cond_1
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    move/from16 p1, v0

    iget-wide v0, v2, Low0;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sub-double/2addr v0, v15

    mul-double/2addr v0, v11

    add-double/2addr v0, v13

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v11

    const-wide v11, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v0, p6, v9

    const-wide/high16 v15, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v15, v0

    const-wide/high16 v17, 0x401c000000000000L    # 7.0

    add-double v15, v15, v17

    add-double v17, v17, v0

    mul-double v0, v9, v9

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    sub-double v0, v19, v0

    move-wide/from16 p2, v15

    move-object/from16 v15, p0

    invoke-virtual {v15, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v21

    mul-double v0, v11, p2

    add-double/2addr v0, v7

    mul-double v22, v13, p2

    move-wide/from16 v30, v3

    add-double v2, v22, v5

    mul-double v22, v11, v17

    add-double v22, v22, v7

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    mul-double/2addr v11, v15

    sub-double v19, v19, v9

    mul-double v11, v11, v19

    add-double v11, v11, v22

    mul-double v17, v17, v13

    add-double v17, v17, v5

    move-wide/from16 v32, v19

    move-wide/from16 v19, v17

    move-wide/from16 v17, v32

    invoke-static/range {v13 .. v20}, Lpp3;->y(DDDD)D

    move-result-wide v13

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v11, v12, v13, v14}, Lpv;->f(DD)V

    const/16 v28, 0x0

    const/16 v29, 0x78

    const-wide v24, 0x4003333333333333L    # 2.4

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v23, p4

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v29}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v0, p1, 0x1

    move/from16 v1, p5

    move-object/from16 v2, p8

    move-wide/from16 v3, v30

    goto/16 :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public static final y(Lwq5;FF)Z
    .locals 2

    iget v0, p0, Lwq5;->a:F

    iget v1, p0, Lwq5;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Lwq5;->b:F

    iget p0, p0, Lwq5;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static z()Lbz3;
    .locals 2

    sget-object v0, Ljr5;->e:Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    new-instance v0, Ljr5;

    invoke-direct {v0}, Ljr5;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Llx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llx;-><init>(I)V

    return-object v0
.end method
