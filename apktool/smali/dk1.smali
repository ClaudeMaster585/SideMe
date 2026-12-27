.class public final Ldk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkj1;


# instance fields
.field public final a:Lw22;

.field public final b:Lzd1;

.field public final c:Ltd1;

.field public final d:Luj1;

.field public final e:Lic4;

.field public f:I

.field public g:Lfh6;

.field public final h:Lu21;

.field public final i:Ljd2;

.field public final j:Lu37;

.field public final k:Lu37;

.field public final l:Ljd2;


# direct methods
.method public constructor <init>(Lw22;Ljava/util/List;Lzd1;Ltd1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk1;->a:Lw22;

    iput-object p3, p0, Ldk1;->b:Lzd1;

    iput-object p4, p0, Ldk1;->c:Ltd1;

    new-instance p1, Lg7;

    const/16 p3, 0x11

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p3}, Lg7;-><init>(Ljava/lang/Object;Lic1;I)V

    new-instance p3, Luj1;

    const/4 v1, 0x2

    invoke-direct {p3, p1, v1}, Luj1;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Ldk1;->d:Luj1;

    new-instance p1, Lic4;

    invoke-direct {p1}, Lic4;-><init>()V

    iput-object p1, p0, Ldk1;->e:Lic4;

    new-instance p1, Lu21;

    const/16 p3, 0x15

    invoke-direct {p1, p3}, Lu21;-><init>(I)V

    iput-object p1, p0, Ldk1;->h:Lu21;

    new-instance p1, Ljd2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ljd2;->d:Ljava/lang/Object;

    new-instance p3, Lic4;

    invoke-direct {p3}, Lic4;-><init>()V

    iput-object p3, p1, Ljd2;->a:Ljava/lang/Object;

    invoke-static {}, Lt70;->c()Lw21;

    move-result-object p3

    iput-object p3, p1, Ljd2;->b:Ljava/lang/Object;

    invoke-static {p2}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Ljd2;->c:Ljava/lang/Object;

    iput-object p1, p0, Ldk1;->i:Ljd2;

    new-instance p1, Lpj1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lpj1;-><init>(Ldk1;I)V

    new-instance p2, Lu37;

    invoke-direct {p2, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Ldk1;->j:Lu37;

    new-instance p1, Lpj1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lpj1;-><init>(Ldk1;I)V

    new-instance p2, Lu37;

    invoke-direct {p2, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Ldk1;->k:Lu37;

    new-instance p1, Ljd2;

    new-instance p2, Lke;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, Lke;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lt4;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v0, v2}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, Ljd2;->a:Ljava/lang/Object;

    iput-object v1, p1, Ljd2;->b:Ljava/lang/Object;

    const v1, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v1, v2, v0}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object v0

    iput-object v0, p1, Ljd2;->c:Ljava/lang/Object;

    new-instance v0, Lu21;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lu21;-><init>(I)V

    iput-object v0, p1, Ljd2;->d:Ljava/lang/Object;

    invoke-interface {p4}, Ltd1;->k()Lkd1;

    move-result-object p4

    sget-object v0, Ls47;->W:Ls47;

    invoke-interface {p4, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object p4

    check-cast p4, Ld53;

    if-eqz p4, :cond_0

    new-instance v0, Lvh;

    invoke-direct {v0, p3, p2, p1}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4, v0}, Ld53;->invokeOnCompletion(Lue2;)Lpr1;

    :cond_0
    iput-object p1, p0, Ldk1;->l:Ljd2;

    return-void
.end method

.method public static final b(Ldk1;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lvj1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvj1;

    iget v1, v0, Lvj1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvj1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvj1;

    invoke-direct {v0, p0, p1}, Lvj1;-><init>(Ldk1;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lvj1;->c:Ljava/lang/Object;

    iget v1, v0, Lvj1;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lvj1;->b:Lic4;

    iget-object v0, v0, Lvj1;->a:Ldk1;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldk1;->e:Lic4;

    iput-object p0, v0, Lvj1;->a:Ldk1;

    iput-object p1, v0, Lvj1;->b:Lic4;

    iput v2, v0, Lvj1;->e:I

    invoke-virtual {p1, v0}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Ldk1;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldk1;->f:I

    if-nez v0, :cond_5

    iget-object v0, p0, Ldk1;->g:Lfh6;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v3, p0, Ldk1;->g:Lfh6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {p1, v3}, Lic4;->g(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :goto_3
    invoke-virtual {p1, v3}, Lic4;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Ldk1;Lu54;Ljc1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lwj1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwj1;

    iget v1, v0, Lwj1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwj1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwj1;

    invoke-direct {v0, p0, p2}, Lwj1;-><init>(Ldk1;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lwj1;->d:Ljava/lang/Object;

    iget v1, v0, Lwj1;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_2

    :cond_1
    iget-object p0, v0, Lwj1;->a:Ljava/lang/Object;

    check-cast p0, Lv21;

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-object p0, v0, Lwj1;->c:Lw21;

    iget-object p1, v0, Lwj1;->b:Ldk1;

    iget-object v1, v0, Lwj1;->a:Ljava/lang/Object;

    check-cast v1, Lu54;

    :try_start_1
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v1

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p2, p1, Lu54;->b:Lw21;

    :try_start_2
    iget-object v1, p0, Ldk1;->h:Lu21;

    invoke-virtual {v1}, Lu21;->m()Lwh6;

    move-result-object v1

    instance-of v7, v1, Lfj1;

    if-eqz v7, :cond_6

    iget-object v1, p1, Lu54;->a:Lif2;

    iget-object p1, p1, Lu54;->d:Lkd1;

    iput-object p2, v0, Lwj1;->a:Ljava/lang/Object;

    iput v5, v0, Lwj1;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Ldk1;->g()Ljb6;

    move-result-object v3

    new-instance v4, Lbk1;

    invoke-direct {v4, p0, p1, v1, v2}, Lbk1;-><init>(Ldk1;Lkd1;Lif2;Lic1;)V

    invoke-virtual {v3, v4, v0}, Ljb6;->b(Lue2;Ljc1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v6, :cond_5

    goto :goto_5

    :cond_5
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_7

    :goto_1
    move-object p1, p0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_1

    :goto_2
    move-object p0, p2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_2

    :cond_6
    :try_start_4
    instance-of v7, v1, Loo5;

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    instance-of v5, v1, Lii7;

    :goto_3
    if-eqz v5, :cond_a

    iget-object v5, p1, Lu54;->c:Lwh6;

    if-ne v1, v5, :cond_9

    iput-object p1, v0, Lwj1;->a:Ljava/lang/Object;

    iput-object p0, v0, Lwj1;->b:Ldk1;

    iput-object p2, v0, Lwj1;->c:Lw21;

    iput v4, v0, Lwj1;->f:I

    invoke-virtual {p0, v0}, Ldk1;->h(Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v1, p1, Lu54;->a:Lif2;

    iget-object p1, p1, Lu54;->d:Lkd1;

    iput-object p2, v0, Lwj1;->a:Ljava/lang/Object;

    iput-object v2, v0, Lwj1;->b:Ldk1;

    iput-object v2, v0, Lwj1;->c:Lw21;

    iput v3, v0, Lwj1;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0}, Ldk1;->g()Ljb6;

    move-result-object v3

    new-instance v4, Lbk1;

    invoke-direct {v4, p0, p1, v1, v2}, Lbk1;-><init>(Ldk1;Lkd1;Lif2;Lic1;)V

    invoke-virtual {v3, v4, v0}, Ljb6;->b(Lue2;Ljc1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p0, v6, :cond_5

    :goto_5
    return-object v6

    :catchall_3
    move-exception p0

    goto :goto_1

    :cond_9
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Loo5;

    iget-object p0, v1, Loo5;->b:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v1, Lk32;

    if-eqz p0, :cond_b

    check-cast v1, Lk32;

    iget-object p0, v1, Lk32;->b:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, Lb31;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    new-instance p2, Lfu5;

    invoke-direct {p2, p1}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {p2}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, Lw21;

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, Lo53;->K(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {p0, p1}, Lw21;->Y(Ljava/lang/Throwable;)Z

    :goto_8
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static final d(Ldk1;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lxj1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxj1;

    iget v1, v0, Lxj1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxj1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxj1;

    invoke-direct {v0, p0, p1}, Lxj1;-><init>(Ldk1;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lxj1;->c:Ljava/lang/Object;

    iget v1, v0, Lxj1;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lxj1;->b:Lic4;

    iget-object v0, v0, Lxj1;->a:Ldk1;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldk1;->e:Lic4;

    iput-object p0, v0, Lxj1;->a:Ldk1;

    iput-object p1, v0, Lxj1;->b:Lic4;

    iput v2, v0, Lxj1;->e:I

    invoke-virtual {p1, v0}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Ldk1;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Ldk1;->f:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Ldk1;->c:Ltd1;

    new-instance v1, Lqj1;

    invoke-direct {v1, p0, v3, v2}, Lqj1;-><init>(Ldk1;Lic1;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    iput-object v0, p0, Ldk1;->g:Lfh6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p1, v3}, Lic4;->g(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :goto_3
    invoke-virtual {p1, v3}, Lic4;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final e(Ldk1;ZLic1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lzj1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzj1;

    iget v1, v0, Lzj1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzj1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzj1;

    invoke-direct {v0, p0, p2}, Lzj1;-><init>(Ldk1;Lic1;)V

    :goto_0
    iget-object p2, v0, Lzj1;->d:Ljava/lang/Object;

    iget v1, v0, Lzj1;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lzj1;->a:Ldk1;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lzj1;->a:Ldk1;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lzj1;->c:Z

    iget-object p0, v0, Lzj1;->b:Lwh6;

    iget-object v1, v0, Lzj1;->a:Ldk1;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p2, p0, Ldk1;->h:Lu21;

    invoke-virtual {p2}, Lu21;->m()Lwh6;

    move-result-object p2

    instance-of v1, p2, Lii7;

    if-nez v1, :cond_c

    invoke-virtual {p0}, Ldk1;->g()Ljb6;

    move-result-object v1

    iput-object p0, v0, Lzj1;->a:Ldk1;

    iput-object p2, v0, Lzj1;->b:Lwh6;

    iput-boolean p1, v0, Lzj1;->c:Z

    iput v4, v0, Lzj1;->f:I

    invoke-virtual {v1}, Ljb6;->a()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto :goto_4

    :cond_5
    move-object v9, v1

    move-object v1, p0

    move-object p0, p2

    move-object p2, v9

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v7, p0, Lfj1;

    if-eqz v7, :cond_6

    iget v8, p0, Lwh6;->a:I

    goto :goto_2

    :cond_6
    const/4 v8, -0x1

    :goto_2
    if-eqz v7, :cond_7

    if-ne p2, v8, :cond_7

    return-object p0

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {v1}, Ldk1;->g()Ljb6;

    move-result-object p0

    new-instance p1, Llf;

    invoke-direct {p1, v1, v5}, Llf;-><init>(Ldk1;Lic1;)V

    iput-object v1, v0, Lzj1;->a:Ldk1;

    iput-object v5, v0, Lzj1;->b:Lwh6;

    iput v3, v0, Lzj1;->f:I

    invoke-virtual {p0, p1, v0}, Ljb6;->b(Lue2;Ljc1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v1

    :goto_3
    check-cast p2, Lcv4;

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Ldk1;->g()Ljb6;

    move-result-object p0

    new-instance p1, Lzi1;

    invoke-direct {p1, v1, v8, v5, v4}, Lzi1;-><init>(Ldk1;ILic1;I)V

    iput-object v1, v0, Lzj1;->a:Ldk1;

    iput-object v5, v0, Lzj1;->b:Lwh6;

    iput v2, v0, Lzj1;->f:I

    invoke-virtual {p0, p1, v0}, Ljb6;->c(Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_a

    :goto_4
    return-object v6

    :cond_a
    move-object p0, v1

    :goto_5
    check-cast p2, Lcv4;

    :goto_6
    iget-object p1, p2, Lcv4;->a:Ljava/lang/Object;

    check-cast p1, Lwh6;

    iget-object p2, p2, Lcv4;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Ldk1;->h:Lu21;

    invoke-virtual {p0, p1}, Lu21;->z(Lwh6;)V

    :cond_b
    return-object p1

    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5
.end method

.method public static final f(Ldk1;ZLjc1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lak1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lak1;

    iget v1, v0, Lak1;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lak1;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lak1;

    invoke-direct {v0, p0, p2}, Lak1;-><init>(Ldk1;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lak1;->k:Ljava/lang/Object;

    iget v1, v0, Lak1;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lud1;->a:Lud1;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p0, v0, Lak1;->c:Ljava/io/Serializable;

    check-cast p0, Ldr5;

    iget-object p1, v0, Lak1;->b:Ljava/lang/Object;

    check-cast p1, Lfr5;

    iget-object v0, v0, Lak1;->a:Ljava/lang/Object;

    check-cast v0, Lyd1;

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1
    iget-boolean p0, v0, Lak1;->e:Z

    iget-object p1, v0, Lak1;->d:Lfr5;

    iget-object v1, v0, Lak1;->c:Ljava/io/Serializable;

    check-cast v1, Lfr5;

    iget-object v2, v0, Lak1;->b:Ljava/lang/Object;

    check-cast v2, Lyd1;

    iget-object v7, v0, Lak1;->a:Ljava/lang/Object;

    check-cast v7, Ldk1;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean p1, v0, Lak1;->e:Z

    iget-object p0, v0, Lak1;->a:Ljava/lang/Object;

    check-cast p0, Ldk1;

    :try_start_1
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lyd1; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :pswitch_3
    iget-boolean p1, v0, Lak1;->e:Z

    iget-object p0, v0, Lak1;->a:Ljava/lang/Object;

    check-cast p0, Ldk1;

    :try_start_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catch Lyd1; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_4
    iget p0, v0, Lak1;->f:I

    iget-boolean p1, v0, Lak1;->e:Z

    iget-object v1, v0, Lak1;->b:Ljava/lang/Object;

    iget-object v2, v0, Lak1;->a:Ljava/lang/Object;

    check-cast v2, Ldk1;

    :try_start_3
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_3
    .catch Lyd1; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p0, v2

    goto/16 :goto_6

    :pswitch_5
    iget-boolean p1, v0, Lak1;->e:Z

    iget-object p0, v0, Lak1;->a:Ljava/lang/Object;

    check-cast p0, Ldk1;

    :try_start_4
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_4
    .catch Lyd1; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-object p0, v0, Lak1;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lak1;->e:Z

    iput v3, v0, Lak1;->m:I

    invoke-virtual {p0, v0}, Ldk1;->i(Ljc1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    invoke-virtual {p0}, Ldk1;->g()Ljb6;

    move-result-object v7

    iput-object p0, v0, Lak1;->a:Ljava/lang/Object;

    iput-object p2, v0, Lak1;->b:Ljava/lang/Object;

    iput-boolean p1, v0, Lak1;->e:Z

    iput v1, v0, Lak1;->f:I

    iput v2, v0, Lak1;->m:I

    invoke-virtual {v7}, Ljb6;->a()Ljava/lang/Integer;

    move-result-object v2
    :try_end_5
    .catch Lyd1; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v2, v6, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v9, v2

    move-object v2, p0

    move p0, v1

    move-object v1, p2

    move-object p2, v9

    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v7, Lfj1;

    invoke-direct {v7, v1, p0, p2}, Lfj1;-><init>(Ljava/lang/Object;II)V
    :try_end_6
    .catch Lyd1; {:try_start_6 .. :try_end_6} :catch_1

    return-object v7

    :cond_4
    :try_start_7
    invoke-virtual {p0}, Ldk1;->g()Ljb6;

    move-result-object p2

    iput-object p0, v0, Lak1;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lak1;->e:Z

    const/4 v1, 0x3

    iput v1, v0, Lak1;->m:I

    invoke-virtual {p2}, Ljb6;->a()Ljava/lang/Integer;

    move-result-object p2

    if-ne p2, v6, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Ldk1;->g()Ljb6;

    move-result-object v1

    new-instance v7, Lzi1;

    invoke-direct {v7, p0, p2, v5, v2}, Lzi1;-><init>(Ldk1;ILic1;I)V

    iput-object p0, v0, Lak1;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lak1;->e:Z

    const/4 p2, 0x4

    iput p2, v0, Lak1;->m:I

    invoke-virtual {v1, v7, v0}, Ljb6;->c(Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_5
    check-cast p2, Lfj1;
    :try_end_7
    .catch Lyd1; {:try_start_7 .. :try_end_7} :catch_0

    return-object p2

    :goto_6
    new-instance v1, Lfr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Ldk1;->b:Lzd1;

    iput-object p0, v0, Lak1;->a:Ljava/lang/Object;

    iput-object p2, v0, Lak1;->b:Ljava/lang/Object;

    iput-object v1, v0, Lak1;->c:Ljava/io/Serializable;

    iput-object v1, v0, Lak1;->d:Lfr5;

    iput-boolean p1, v0, Lak1;->e:Z

    const/4 v7, 0x5

    iput v7, v0, Lak1;->m:I

    invoke-interface {v2, p2}, Lzd1;->d(Lyd1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    goto :goto_a

    :cond_7
    move-object v7, v2

    move-object v2, p2

    move-object p2, v7

    move-object v7, p0

    move p0, p1

    move-object p1, v1

    :goto_7
    iput-object p2, p1, Lfr5;->a:Ljava/lang/Object;

    new-instance p1, Ldr5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_8
    new-instance p2, Lbk1;

    invoke-direct {p2, v1, v7, p1, v5}, Lbk1;-><init>(Lfr5;Ldk1;Ldr5;Lic1;)V

    iput-object v2, v0, Lak1;->a:Ljava/lang/Object;

    iput-object v1, v0, Lak1;->b:Ljava/lang/Object;

    iput-object p1, v0, Lak1;->c:Ljava/io/Serializable;

    iput-object v5, v0, Lak1;->d:Lfr5;

    const/4 v8, 0x6

    iput v8, v0, Lak1;->m:I

    if-eqz p0, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lbk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Ldk1;->g()Ljb6;

    move-result-object p0

    new-instance v7, Lhj1;

    invoke-direct {v7, p2, v5, v3}, Lhj1;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {p0, v7, v0}, Ljb6;->b(Lue2;Ljc1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    if-ne p0, v6, :cond_9

    goto :goto_a

    :cond_9
    move-object p0, p1

    move-object p1, v1

    :goto_9
    new-instance v6, Lfj1;

    iget-object p1, p1, Lfr5;->a:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_a
    iget p0, p0, Ldr5;->a:I

    invoke-direct {v6, p1, v4, p0}, Lfj1;-><init>(Ljava/lang/Object;II)V

    :goto_a
    return-object v6

    :goto_b
    move-object v0, v2

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-static {v0, p0}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lif2;Ljc1;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lic1;->getContext()Lkd1;

    move-result-object v0

    sget-object v1, Lke6;->p:Lke6;

    invoke-interface {v0, v1}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    check-cast v0, Lem7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lem7;->a(Ldk1;)V

    :cond_0
    new-instance v1, Lem7;

    invoke-direct {v1, v0, p0}, Lem7;-><init>(Lem7;Ldk1;)V

    new-instance v0, Lg7;

    const/4 v2, 0x0

    const/16 v3, 0x12

    invoke-direct {v0, p0, p1, v2, v3}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v1, v0, p2}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljb6;
    .locals 0

    iget-object p0, p0, Ldk1;->k:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljb6;

    return-object p0
.end method

.method public final getData()Lu62;
    .locals 0

    iget-object p0, p0, Ldk1;->d:Luj1;

    return-object p0
.end method

.method public final h(Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lyj1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyj1;

    iget v1, v0, Lyj1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyj1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyj1;

    invoke-direct {v0, p0, p1}, Lyj1;-><init>(Ldk1;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lyj1;->c:Ljava/lang/Object;

    iget v1, v0, Lyj1;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lyj1;->b:I

    iget-object v0, v0, Lyj1;->a:Ldk1;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lyj1;->a:Ldk1;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldk1;->g()Ljb6;

    move-result-object p1

    iput-object p0, v0, Lyj1;->a:Ldk1;

    iput v3, v0, Lyj1;->e:I

    invoke-virtual {p1}, Ljb6;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v1, p0, Ldk1;->i:Ljd2;

    iput-object p0, v0, Lyj1;->a:Ldk1;

    iput p1, v0, Lyj1;->b:I

    iput v2, v0, Lyj1;->e:I

    invoke-virtual {v1, v0}, Ljd2;->C(Ljc1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    :goto_4
    iget-object v0, v0, Ldk1;->h:Lu21;

    new-instance v1, Loo5;

    invoke-direct {v1, p0, p1}, Loo5;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lu21;->z(Lwh6;)V

    throw p1
.end method

.method public final i(Ljc1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Ldk1;->j:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz22;

    new-instance v0, Lrj1;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lrj1;-><init>(IILic1;)V

    invoke-virtual {p0, v0, p1}, Lz22;->a(Lrj1;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;ZLjc1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lck1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lck1;

    iget v1, v0, Lck1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lck1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lck1;

    invoke-direct {v0, p0, p3}, Lck1;-><init>(Ldk1;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lck1;->b:Ljava/lang/Object;

    iget v1, v0, Lck1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lck1;->a:Ldr5;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v4, Ldr5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Ldk1;->j:Lu37;

    invoke-virtual {p3}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz22;

    new-instance v3, Ln4;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Ln4;-><init>(Ldr5;Ldk1;Ljava/lang/Object;ZLic1;)V

    iput-object v4, v0, Lck1;->a:Ldr5;

    iput v2, v0, Lck1;->d:I

    invoke-virtual {p3, v3, v0}, Lz22;->b(Ln4;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p0, p0, Ldr5;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
