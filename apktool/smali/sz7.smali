.class public abstract Lsz7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lsz7;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Lr7;Ln61;Lg41;)Lqz7;
    .locals 6

    sget-object v0, Lem2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object v0

    sget-object v2, Lvl;->q:Lu37;

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd1;

    invoke-static {v2}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v2

    new-instance v4, Lg7;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v3, v5}, Lg7;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v4, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v2, Lke;

    const/16 v4, 0x10

    invoke-direct {v2, v0, v4}, Lke;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lte6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, Lte6;->i:Ljava/util/List;

    invoke-static {v4, v2}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lte6;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lte6;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Ldh;

    if-eqz v1, :cond_1

    check-cast v0, Ldh;

    goto :goto_2

    :cond_1
    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Ldh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ln61;->j()Lkd1;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ldh;-><init>(Landroid/content/Context;Lkd1;)V

    invoke-virtual {v0}, Ldh;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lsz7;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, Lr7;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v0}, Ldh;->getView()Landroid/view/View;

    move-result-object p0

    const v1, 0x7f0a0177

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Lqz7;

    if-eqz v2, :cond_4

    move-object v3, p0

    check-cast v3, Lqz7;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Lqz7;

    new-instance p0, Lhi7;

    invoke-virtual {v0}, Ldh;->getRoot()Ltc3;

    move-result-object v2

    invoke-direct {p0, v2}, Ly6;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lt61;

    invoke-direct {v2, p1, p0}, Lt61;-><init>(Ln61;Ly6;)V

    invoke-direct {v3, v0, v2}, Lqz7;-><init>(Ldh;Lt61;)V

    invoke-virtual {v0}, Ldh;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, p2}, Lqz7;->a(Lif2;)V

    invoke-virtual {v0}, Ldh;->getCoroutineContext()Lkd1;

    move-result-object p0

    invoke-virtual {p1}, Ln61;->j()Lkd1;

    move-result-object p2

    invoke-static {p0, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Ln61;->j()Lkd1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldh;->setCoroutineContext(Lkd1;)V

    :cond_6
    new-instance p0, Lrz7;

    invoke-direct {p0, p1}, Lrz7;-><init>(Ln61;)V

    invoke-virtual {v0, p0}, Ldh;->setFrameEndScheduler$ui(Lwu3;)V

    return-object v3
.end method
