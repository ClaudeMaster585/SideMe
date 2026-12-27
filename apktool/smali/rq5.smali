.class public final Lrq5;
.super Ln61;
.source "SourceFile"


# static fields
.field public static final A:Lai6;

.field public static final B:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public a:J

.field public final b:Lxl;

.field public final c:Lir;

.field public final d:Ljava/lang/Object;

.field public e:Ld53;

.field public f:Ljava/lang/Throwable;

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:Lnb4;

.field public final j:Lwb4;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lmb4;

.field public final n:Lte3;

.field public final o:Lmb4;

.field public final p:Lmb4;

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/LinkedHashSet;

.field public s:Lrn0;

.field public t:Lbo2;

.field public u:Z

.field public final v:Lai6;

.field public final w:Luu5;

.field public final x:Lf53;

.field public final y:Lkd1;

.field public final z:Lxg4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lf55;->d:Lf55;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    sput-object v0, Lrq5;->A:Lai6;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lrq5;->B:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lkd1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxl;

    new-instance v1, Lnq5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnq5;-><init>(Lrq5;I)V

    invoke-direct {v0, v1}, Lxl;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lrq5;->b:Lxl;

    new-instance v1, Lir;

    new-instance v3, Lnq5;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lnq5;-><init>(Lrq5;I)V

    invoke-direct {v1, v3}, Lir;-><init>(Lnq5;)V

    iput-object v1, p0, Lrq5;->c:Lir;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lrq5;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lrq5;->g:Ljava/util/ArrayList;

    new-instance v1, Lnb4;

    invoke-direct {v1}, Lnb4;-><init>()V

    iput-object v1, p0, Lrq5;->i:Lnb4;

    new-instance v1, Lwb4;

    const/16 v3, 0x10

    new-array v3, v3, [Lt61;

    invoke-direct {v1, v3}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lrq5;->j:Lwb4;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lrq5;->k:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lrq5;->l:Ljava/util/ArrayList;

    new-instance v1, Lmb4;

    invoke-direct {v1}, Lmb4;-><init>()V

    iput-object v1, p0, Lrq5;->m:Lmb4;

    new-instance v1, Lte3;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lte3;-><init>(I)V

    iput-object v1, p0, Lrq5;->n:Lte3;

    new-instance v1, Lmb4;

    invoke-direct {v1}, Lmb4;-><init>()V

    iput-object v1, p0, Lrq5;->o:Lmb4;

    new-instance v1, Lmb4;

    invoke-direct {v1}, Lmb4;-><init>()V

    iput-object v1, p0, Lrq5;->p:Lmb4;

    sget-object v1, Loq5;->c:Loq5;

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Lrq5;->v:Lai6;

    new-instance v1, Luu5;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v2}, Luu5;-><init>(IB)V

    iput-object v1, p0, Lrq5;->w:Luu5;

    sget-object v1, Ls47;->W:Ls47;

    invoke-interface {p1, v1}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v1

    check-cast v1, Ld53;

    new-instance v2, Lf53;

    invoke-direct {v2, v1}, Lf53;-><init>(Ld53;)V

    new-instance v1, Lk55;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, Lk55;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lo53;->invokeOnCompletion(Lue2;)Lpr1;

    iput-object v2, p0, Lrq5;->x:Lf53;

    invoke-interface {p1, v0}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p1

    invoke-interface {p1, v2}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p1

    iput-object p1, p0, Lrq5;->y:Lkd1;

    new-instance p1, Lxg4;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lxg4;-><init>(I)V

    iput-object p1, p0, Lrq5;->z:Lxg4;

    return-void
.end method

.method public static final G(Ljava/util/ArrayList;Lrq5;Lt61;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p1, Lrq5;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lrq5;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv94;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static w(Lrb4;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lrb4;->w()Lcr4;

    move-result-object v0

    instance-of v0, v0, Loe6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrb4;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lrb4;->c()V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Lrq5;->j:Lwb4;

    iget v0, v0, Lwb4;->c:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrq5;->z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lrq5;->B()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lrq5;->m:Lmb4;

    invoke-virtual {p0}, Lmb4;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lrq5;->u:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lrq5;->c:Lir;

    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    check-cast p0, Lux3;

    iget-object p0, p0, Lux3;->c:Ljava/lang/Object;

    check-cast p0, Lkx;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 2

    iget-object v0, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrq5;->i:Lnb4;

    invoke-virtual {v1}, Lnb4;->h()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lrq5;->j:Lwb4;

    iget v1, v1, Lwb4;->c:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrq5;->z()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lrq5;->B()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final D()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lrq5;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lrq5;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lfy1;->a:Lfy1;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lrq5;->h:Ljava/util/List;

    return-object v0
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lrq5;->y()Lqn0;

    move-result-object v1

    iget-object v2, p0, Lrq5;->v:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq5;

    sget-object v3, Loq5;->b:Loq5;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object p0, Lui7;->a:Lui7;

    check-cast v1, Lrn0;

    invoke-virtual {v1, p0}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Lrq5;->f:Ljava/lang/Throwable;

    invoke-static {v1, p0}, Lu90;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final F(Lt61;)V
    .locals 1

    iget-object p1, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lrq5;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv94;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final H(Ljava/util/List;Lnb4;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    move-object/from16 v6, p1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lv94;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt61;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v7, v6, Lt61;->z:Lh61;

    iget-boolean v7, v7, Lh61;->F:Z

    if-eqz v7, :cond_2

    const-string v7, "Check failed"

    invoke-static {v7}, Li61;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v7, Lk55;

    const/16 v8, 0x8

    invoke-direct {v7, v6, v8}, Lk55;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lvn4;

    const/16 v9, 0xa

    move-object/from16 v10, p2

    invoke-direct {v8, v9, v6, v10}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lte6;->j()Lme6;

    move-result-object v9

    instance-of v11, v9, Lrb4;

    if-eqz v11, :cond_3

    check-cast v9, Lrb4;

    goto :goto_2

    :cond_3
    move-object v9, v5

    :goto_2
    if-eqz v9, :cond_10

    invoke-virtual {v9, v7, v8}, Lrb4;->C(Lue2;Lue2;)Lrb4;

    move-result-object v7

    if-eqz v7, :cond_10

    :try_start_0
    invoke-virtual {v7}, Lme6;->j()Lme6;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv94;

    iget-object v15, v0, Lrq5;->m:Lmb4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lea4;->a(Lmb4;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lv94;

    new-instance v3, Lcv4;

    invoke-direct {v3, v14, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_8

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcv4;

    iget-object v13, v12, Lcv4;->b:Ljava/lang/Object;

    if-nez v13, :cond_7

    iget-object v13, v0, Lrq5;->n:Lte3;

    iget-object v12, v12, Lcv4;->a:Ljava/lang/Object;

    check-cast v12, Lv94;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Lte3;->b:Ljava/lang/Object;

    check-cast v12, Lmb4;

    invoke-virtual {v12, v5}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v4, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcv4;

    iget-object v14, v13, Lcv4;->b:Ljava/lang/Object;

    if-nez v14, :cond_5

    iget-object v14, v0, Lrq5;->n:Lte3;

    iget-object v15, v13, Lcv4;->a:Ljava/lang/Object;

    check-cast v15, Lv94;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Lte3;->b:Ljava/lang/Object;

    check-cast v15, Lmb4;

    invoke-static {v15}, Lea4;->a(Lmb4;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lxe4;

    invoke-virtual {v15}, Lmb4;->i()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v14, v14, Lte3;->c:Ljava/lang/Object;

    check-cast v14, Lmb4;

    invoke-virtual {v14}, Lmb4;->a()V

    :cond_5
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_6
    move-object v11, v3

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v9

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcv4;

    iget-object v9, v9, Lcv4;->b:Ljava/lang/Object;

    if-nez v9, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcv4;

    iget-object v9, v9, Lcv4;->b:Ljava/lang/Object;

    if-eqz v9, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v4, :cond_c

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcv4;

    iget-object v13, v12, Lcv4;->b:Ljava/lang/Object;

    if-nez v13, :cond_b

    iget-object v12, v12, Lcv4;->a:Ljava/lang/Object;

    check-cast v12, Lv94;

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_b
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    iget-object v4, v0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v9, v0, Lrq5;->l:Ljava/util/ArrayList;

    invoke-static {v3, v9}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v4, :cond_e

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcv4;

    iget-object v13, v13, Lcv4;->b:Ljava/lang/Object;

    if-eqz v13, :cond_d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_e
    move-object v11, v3

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    :goto_c
    invoke-virtual {v6, v11}, Lt61;->q(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v8}, Lme6;->q(Lme6;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v7}, Lrq5;->w(Lrb4;)V

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_f

    :goto_d
    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    :try_start_8
    invoke-static {v8}, Lme6;->q(Lme6;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_f
    invoke-static {v7}, Lrq5;->w(Lrb4;)V

    throw v0

    :cond_10
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final I(Lt61;Lnb4;)Lt61;
    .locals 5

    iget-object v0, p1, Lt61;->z:Lh61;

    iget-boolean v0, v0, Lh61;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget v0, p1, Lt61;->A:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lrq5;->r:Ljava/util/LinkedHashSet;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_4

    :cond_1
    new-instance p0, Lk55;

    const/16 v2, 0x8

    invoke-direct {p0, p1, v2}, Lk55;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lvn4;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p1, p2}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lte6;->j()Lme6;

    move-result-object v3

    instance-of v4, v3, Lrb4;

    if-eqz v4, :cond_2

    check-cast v3, Lrb4;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3, p0, v2}, Lrb4;->C(Lue2;Lue2;)Lrb4;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lme6;->j()Lme6;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Lnb4;->h()Z

    move-result v3

    if-ne v3, v0, :cond_4

    new-instance v3, Lej3;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, p2, p1}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lt61;->z:Lh61;

    iget-boolean v4, p2, Lh61;->F:Z

    if-eqz v4, :cond_3

    const-string v4, "Preparing a composition while composing is not supported"

    invoke-static {v4}, Li61;->a(Ljava/lang/String;)V

    :cond_3
    iput-boolean v0, p2, Lh61;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v3}, Lej3;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, Lh61;->F:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, Lh61;->F:Z

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lt61;->w()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Lme6;->q(Lme6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Lrq5;->w(Lrb4;)V

    if-eqz p2, :cond_6

    return-object p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-static {v2}, Lme6;->q(Lme6;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-static {p0}, Lrq5;->w(Lrb4;)V

    throw p1

    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-object v1
.end method

.method public final J(Ljava/lang/Throwable;Lt61;)V
    .locals 4

    sget-object v0, Lrq5;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_1

    instance-of v0, p1, Lo51;

    if-nez v0, :cond_1

    iget-object v0, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    const-string v3, "ComposeInternal"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p0, Lrq5;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lrq5;->j:Lwb4;

    invoke-virtual {v2}, Lwb4;->h()V

    new-instance v2, Lnb4;

    invoke-direct {v2}, Lnb4;-><init>()V

    iput-object v2, p0, Lrq5;->i:Lnb4;

    iget-object v2, p0, Lrq5;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lrq5;->m:Lmb4;

    invoke-virtual {v2}, Lmb4;->a()V

    iget-object v2, p0, Lrq5;->o:Lmb4;

    invoke-virtual {v2}, Lmb4;->a()V

    new-instance v2, Lbo2;

    invoke-direct {v2, p1, v1}, Lbo2;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lrq5;->t:Lbo2;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lrq5;->L(Lt61;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lrq5;->y()Lqn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    iget-object p2, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    const-string v0, "Error was captured in composition."

    const-string v2, "ComposeInternal"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lrq5;->t:Lbo2;

    if-nez v0, :cond_2

    new-instance v0, Lbo2;

    invoke-direct {v0, p1, v1}, Lbo2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lrq5;->t:Lbo2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :try_start_2
    iget-object p0, v0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p0
.end method

.method public final K()Z
    .locals 6

    iget-object v0, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrq5;->i:Lnb4;

    invoke-virtual {v1}, Lnb4;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrq5;->A()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lrq5;->D()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lrq5;->i:Lnb4;

    new-instance v3, Lo16;

    invoke-direct {v3, v2}, Lo16;-><init>(Lnb4;)V

    new-instance v2, Lnb4;

    invoke-direct {v2}, Lnb4;-><init>()V

    iput-object v2, p0, Lrq5;->i:Lnb4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt61;

    invoke-virtual {v4, v3}, Lt61;->x(Lo16;)V

    iget-object v4, p0, Lrq5;->v:Lai6;

    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq5;

    sget-object v5, Loq5;->b:Loq5;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lrq5;->y()Lqn0;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lrq5;->A()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    return p0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    monitor-exit v0

    throw p0

    :goto_2
    iget-object v1, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Lrq5;->i:Lnb4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lnb4;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :cond_3
    monitor-exit v1

    throw v0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public final L(Lt61;)V
    .locals 2

    iget-object v0, p0, Lrq5;->q:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrq5;->q:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lrq5;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lrq5;->h:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final M(Lf37;)Ljava/lang/Object;
    .locals 6

    new-instance v2, Lqq5;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lqq5;-><init>(Lrq5;Lic1;)V

    invoke-interface {p1}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lu90;->U(Lkd1;)La94;

    move-result-object v3

    new-instance v0, Lgb;

    const/16 v5, 0x12

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iget-object p0, v1, Lrq5;->b:Lxl;

    invoke-static {p0, v0, p1}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lui7;->a:Lui7;

    sget-object v0, Lud1;->a:Lud1;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final a(Lt61;Lif2;)V
    .locals 8

    iget-object v0, p1, Lt61;->z:Lh61;

    iget-boolean v0, v0, Lh61;->F:Z

    iget-object v1, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lrq5;->v:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq5;

    sget-object v3, Loq5;->b:Loq5;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lrq5;->D()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v4, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    monitor-exit v1

    :try_start_1
    new-instance v1, Lk55;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lk55;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lvn4;

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-direct {v2, v5, p1, v6}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lte6;->j()Lme6;

    move-result-object v5

    instance-of v7, v5, Lrb4;

    if-eqz v7, :cond_1

    check-cast v5, Lrb4;

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5, v1, v2}, Lrb4;->C(Lue2;Lue2;)Lrb4;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Lme6;->j()Lme6;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {p1, p2}, Lt61;->j(Lif2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v2}, Lme6;->q(Lme6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {v1}, Lrq5;->w(Lrb4;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object p2, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object v1, p0, Lrq5;->v:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq5;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lrq5;->D()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lrq5;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, p0, Lrq5;->h:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, Lte6;->j()Lme6;

    move-result-object p2

    invoke-virtual {p2}, Lme6;->m()V

    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Lrq5;->F(Lt61;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p1}, Lt61;->d()V

    invoke-virtual {p1}, Lt61;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v0, :cond_4

    invoke-static {}, Lte6;->j()Lme6;

    move-result-object p0

    invoke-virtual {p0}, Lme6;->m()V

    :cond_4
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1, v6}, Lrq5;->J(Ljava/lang/Throwable;Lt61;)V

    return-void

    :catchall_3
    move-exception p2

    invoke-virtual {p0, p2, p1}, Lrq5;->J(Ljava/lang/Throwable;Lt61;)V

    return-void

    :goto_3
    monitor-exit p2

    throw p0

    :catchall_4
    move-exception p2

    goto :goto_5

    :catchall_5
    move-exception p2

    goto :goto_4

    :catchall_6
    move-exception p2

    :try_start_9
    invoke-static {v2}, Lme6;->q(Lme6;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_4
    :try_start_a
    invoke-static {v1}, Lrq5;->w(Lrb4;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_5
    if-eqz v4, :cond_6

    iget-object v0, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_6
    invoke-virtual {p0, p2, p1}, Lrq5;->J(Ljava/lang/Throwable;Lt61;)V

    return-void

    :goto_6
    monitor-exit v1

    throw p0
.end method

.method public final b(Lt61;Lda6;Lif2;)Lnb4;
    .locals 3

    iget-object v0, p0, Lrq5;->w:Luu5;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Lt61;->t:Lda6;

    iput-object p2, p1, Lt61;->t:Lda6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1, p3}, Lrq5;->a(Lt61;Lif2;)V

    invoke-virtual {v0}, Luu5;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb4;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ln16;->a:Lnb4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iput-object v2, p1, Lt61;->t:Lda6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v1}, Luu5;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    iput-object v2, p1, Lt61;->t:Lda6;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v0, v1}, Luu5;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d()Z
    .locals 0

    sget-object p0, Lrq5;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final h()Lm61;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Lkd1;
    .locals 0

    iget-object p0, p0, Lrq5;->y:Lkd1;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lt61;)V
    .locals 2

    iget-object v0, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrq5;->j:Lwb4;

    invoke-virtual {v1, p1}, Lwb4;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lrq5;->j:Lwb4;

    invoke-virtual {v1, p1}, Lwb4;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrq5;->y()Lqn0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Lui7;->a:Lui7;

    check-cast p0, Lrn0;

    invoke-virtual {p0, p1}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final m(Lv94;)Lu94;
    .locals 1

    iget-object v0, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lrq5;->o:Lmb4;

    invoke-virtual {p0, p1}, Lmb4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Lt61;Lda6;Lnb4;)Lnb4;
    .locals 3

    iget-object v0, p0, Lrq5;->w:Luu5;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lrq5;->K()Z

    new-instance v2, Lo16;

    invoke-direct {v2, p3}, Lo16;-><init>(Lnb4;)V

    invoke-virtual {p1, v2}, Lt61;->x(Lo16;)V

    iget-object p3, p1, Lt61;->t:Lda6;

    iput-object p2, p1, Lt61;->t:Lda6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, Lrq5;->I(Lt61;Lnb4;)Lt61;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lrq5;->F(Lt61;)V

    invoke-virtual {p2}, Lt61;->d()V

    invoke-virtual {p2}, Lt61;->f()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, Luu5;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb4;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Ln16;->a:Lnb4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iput-object p3, p1, Lt61;->t:Lda6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Luu5;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    iput-object p3, p1, Lt61;->t:Lda6;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-virtual {v0, v1}, Luu5;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final o(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final q(Lmq5;)V
    .locals 1

    iget-object p0, p0, Lrq5;->w:Luu5;

    invoke-virtual {p0}, Luu5;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb4;

    if-nez v0, :cond_0

    sget-object v0, Ln16;->a:Lnb4;

    new-instance v0, Lnb4;

    invoke-direct {v0}, Lnb4;-><init>()V

    invoke-virtual {p0, v0}, Luu5;->c(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lnb4;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lt61;)V
    .locals 2

    iget-object v0, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrq5;->r:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lrq5;->r:Ljava/util/LinkedHashSet;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final s(Lbk;)Lsn0;
    .locals 2

    iget-object p0, p0, Lrq5;->c:Lir;

    iget-object v0, p0, Lir;->c:Ljava/lang/Object;

    check-cast v0, Lux3;

    new-instance v1, Ltg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ltg4;->a:Lbk;

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lej3;

    invoke-virtual {v0, v1, p0}, Lux3;->g(Lg10;Lkotlin/jvm/functions/Function0;)Lsn0;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lt61;)V
    .locals 2

    iget-object v0, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrq5;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lrq5;->h:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lrq5;->j:Lwb4;

    invoke-virtual {v1, p1}, Lwb4;->k(Ljava/lang/Object;)Z

    iget-object p0, p0, Lrq5;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrq5;->v:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq5;

    sget-object v2, Loq5;->e:Loq5;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, Lrq5;->v:Lai6;

    sget-object v3, Loq5;->b:Loq5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object p0, p0, Lrq5;->x:Lf53;

    invoke-virtual {p0, v2}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final y()Lqn0;
    .locals 8

    iget-object v0, p0, Lrq5;->v:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq5;

    sget-object v2, Loq5;->b:Loq5;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Lrq5;->l:Ljava/util/ArrayList;

    iget-object v3, p0, Lrq5;->k:Ljava/util/ArrayList;

    iget-object v4, p0, Lrq5;->j:Lwb4;

    const/4 v5, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lrq5;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt61;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrq5;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lfy1;->a:Lfy1;

    iput-object v0, p0, Lrq5;->h:Ljava/util/List;

    new-instance v0, Lnb4;

    invoke-direct {v0}, Lnb4;-><init>()V

    iput-object v0, p0, Lrq5;->i:Lnb4;

    invoke-virtual {v4}, Lwb4;->h()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p0, Lrq5;->q:Ljava/util/ArrayList;

    iget-object v0, p0, Lrq5;->s:Lrn0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lrn0;->m(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v5, p0, Lrq5;->s:Lrn0;

    iput-object v5, p0, Lrq5;->t:Lbo2;

    return-object v5

    :cond_2
    iget-object v1, p0, Lrq5;->t:Lbo2;

    sget-object v6, Loq5;->f:Loq5;

    sget-object v7, Loq5;->c:Loq5;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lrq5;->e:Ld53;

    if-nez v1, :cond_5

    new-instance v1, Lnb4;

    invoke-direct {v1}, Lnb4;-><init>()V

    iput-object v1, p0, Lrq5;->i:Lnb4;

    invoke-virtual {v4}, Lwb4;->h()V

    invoke-virtual {p0}, Lrq5;->z()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lrq5;->B()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    sget-object v7, Loq5;->d:Loq5;

    goto :goto_2

    :cond_5
    iget v1, v4, Lwb4;->c:I

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lrq5;->i:Lnb4;

    invoke-virtual {v1}, Lnb4;->h()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lrq5;->z()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lrq5;->B()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lrq5;->m:Lmb4;

    invoke-virtual {v1}, Lmb4;->j()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object v7, Loq5;->e:Loq5;

    goto :goto_2

    :cond_8
    :goto_1
    move-object v7, v6

    :cond_9
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v7}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v7, v6, :cond_a

    iget-object v0, p0, Lrq5;->s:Lrn0;

    iput-object v5, p0, Lrq5;->s:Lrn0;

    return-object v0

    :cond_a
    return-object v5
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Lrq5;->u:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lrq5;->b:Lxl;

    iget-object p0, p0, Lxl;->c:Ljava/lang/Object;

    check-cast p0, Lux3;

    iget-object p0, p0, Lux3;->c:Ljava/lang/Object;

    check-cast p0, Lkx;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
