.class public final Lld5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 14
    iput p3, p0, Lld5;->a:I

    iput-object p1, p0, Lld5;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 15
    iput p4, p0, Lld5;->a:I

    iput-object p1, p0, Lld5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lld5;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ltd5;ILtb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lld5;->a:I

    iput-object p1, p0, Lld5;->c:Ljava/lang/Object;

    iput p2, p0, Lld5;->b:I

    iput-object p3, p0, Lld5;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lld5;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lud1;->a:Lud1;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p1, Lsb5;

    iget-object p1, p1, Lsb5;->e:Loj6;

    iget-object p1, p1, Loj6;->A:Lwo5;

    new-instance v0, Le72;

    const/16 v4, 0x8

    invoke-direct {v0, p1, v4}, Le72;-><init>(Lu62;I)V

    iput v2, p0, Lld5;->b:I

    invoke-static {v0, p0}, Ln80;->K(Lu62;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v1, p0, Lld5;->b:I

    const-wide/16 v0, 0xc1c

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    :goto_1
    return-object v3

    :cond_4
    :goto_2
    iget-object p0, p0, Lld5;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lld5;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lud1;->a:Lud1;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p1, Ld53;

    iput v2, p0, Lld5;->b:I

    invoke-interface {p1, p0}, Ld53;->join(Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lld5;->d:Ljava/lang/Object;

    check-cast p1, Lwb5;

    iput v1, p0, Lld5;->b:I

    invoke-virtual {p1, p0}, Lwb5;->e(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    :goto_1
    return-object v3

    :cond_4
    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lld5;->b:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lld5;->c:Ljava/lang/Object;

    iget-object v0, p0, Lld5;->d:Ljava/lang/Object;

    check-cast v0, Lv62;

    iput v1, p0, Lld5;->b:I

    invoke-interface {v0, p1, p0}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lld5;->b:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Lnv;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lnv;

    invoke-direct {p1}, Lnv;-><init>()V

    move-object v0, p1

    :cond_2
    :goto_0
    iget-object p1, p0, Lld5;->d:Ljava/lang/Object;

    check-cast p1, Lrv4;

    new-instance v2, Lqe5;

    invoke-direct {v2, p1, v1}, Lqe5;-><init>(Lrv4;I)V

    iput-object v0, p0, Lld5;->c:Ljava/lang/Object;

    iput v1, p0, Lld5;->b:I

    invoke-virtual {v0, v2, p0}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lud1;->a:Lud1;

    if-ne p1, v2, :cond_2

    return-object v2
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v1, p0, Lld5;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lt70;->Z(Ltd1;)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object v0, p0, Lld5;->c:Ljava/lang/Object;

    iput v3, p0, Lld5;->b:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lud1;->a:Lud1;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lld5;->d:Ljava/lang/Object;

    check-cast p1, Lzm7;

    iget-boolean v1, p1, Lzm7;->j:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lzm7;->e:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltm7;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ltm7;->getOutdatedCreditTimers()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Lvy3;->n:Lvy3;

    const/16 v4, 0x1c

    const-string v5, ">some credit timers are outdated"

    invoke-static {v5, v1, v2, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v1, p1, Lzm7;->d:Lhc1;

    new-instance v4, Lvm7;

    const/4 v5, 0x3

    invoke-direct {v4, p1, v2, v5}, Lvm7;-><init>(Lzm7;Lic1;I)V

    invoke-static {v1, v2, v4, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_0

    :cond_7
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v1, p0, Lld5;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lt70;->Z(Ltd1;)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object v0, p0, Lld5;->c:Ljava/lang/Object;

    iput v3, p0, Lld5;->b:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lud1;->a:Lud1;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lld5;->d:Ljava/lang/Object;

    check-cast p1, Lkn7;

    iget-boolean v1, p1, Lkn7;->k:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lkn7;->e:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Len7;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Len7;->getOutdatedHeartTimers()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Lvy3;->n:Lvy3;

    const/16 v4, 0x1c

    const-string v5, ">some heart timers are outdated"

    invoke-static {v5, v1, v2, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v1, p1, Lkn7;->c:Lhc1;

    new-instance v4, Lgn7;

    const/4 v5, 0x3

    invoke-direct {v4, p1, v2, v5}, Lgn7;-><init>(Lkn7;Lic1;I)V

    invoke-static {v1, v2, v4, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_0

    :cond_7
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lld5;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sget-object v4, Lud1;->a:Lud1;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v2, p0, Lld5;->b:I

    const-wide/16 v5, 0x5dc

    invoke-static {v5, v6, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lld5;->d:Ljava/lang/Object;

    check-cast p1, Lk26;

    new-instance v0, Ln5;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Ln5;-><init>(Lk26;I)V

    invoke-static {v0}, Lhr4;->c0(Lkotlin/jvm/functions/Function0;)Luj1;

    move-result-object p1

    new-instance v0, Ll40;

    const/4 v2, 0x6

    invoke-direct {v0, v3, v2, v1}, Ll40;-><init>(IILic1;)V

    iput v3, p0, Lld5;->b:I

    invoke-static {p1, v0, p0}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    :goto_1
    return-object v4

    :cond_4
    :goto_2
    sget-object p1, Lx40;->Companion:Lw40;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lw40;->a(Landroid/content/Context;)Lx40;

    move-result-object p0

    invoke-static {}, Lx40;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Lux3;

    sget-object v1, Lgy1;->a:Lgy1;

    invoke-direct {v0, p0, p1, v1}, Lux3;-><init>(Lx40;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lt20;->EXPLANATIONS_READ:Lt20;

    invoke-virtual {v0, p0}, Lux3;->k(Lt20;)V

    invoke-virtual {v0}, Lux3;->i()V

    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lld5;->b:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p1, Lhu7;

    iget-object v0, p0, Lld5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput v1, p0, Lld5;->b:I

    invoke-static {p1, v0, p0}, Lhu7;->e(Lhu7;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Lrq5;

    iget-object v1, p0, Lld5;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v2, p0, Lld5;->b:I

    const v3, 0x7f0a0059

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iput v5, p0, Lld5;->b:I

    iget-object p1, v0, Lrq5;->v:Lai6;

    new-instance v2, Lj40;

    const/4 v5, 0x2

    const/4 v7, 0x7

    invoke-direct {v2, v5, v7, v6}, Lj40;-><init>(IILic1;)V

    invoke-static {p1, v2, p0}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v4

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    invoke-static {v1}, Lrx7;->b(Landroid/view/View;)Ln61;

    move-result-object p0

    if-ne p0, v0, :cond_4

    invoke-virtual {v1, v3, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    return-object v4

    :goto_2
    invoke-static {v1}, Lrx7;->b(Landroid/view/View;)Ln61;

    move-result-object p1

    if-ne p1, v0, :cond_5

    invoke-virtual {v1, v3, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget v0, p0, Lld5;->a:I

    iget-object v1, p0, Lld5;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Lyh6;

    check-cast v1, Lh94;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Lrq5;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Lhu7;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lk26;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_3
    new-instance p0, Lld5;

    check-cast v1, Lkn7;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lld5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lld5;

    check-cast v1, Lzm7;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lld5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lld5;

    check-cast v1, Lrv4;

    const/16 p1, 0x15

    invoke-direct {p0, v1, p2, p1}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lld5;

    check-cast v1, Lv62;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lld5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Ld53;

    check-cast v1, Lwb5;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Lsb5;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Ll25;

    check-cast v1, Lfo2;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_a
    new-instance p0, Lld5;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lld5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    check-cast v1, Ltb4;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Ll7;

    check-cast v1, Lao;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_e
    new-instance p0, Lld5;

    check-cast v1, Las6;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lld5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Lu62;

    check-cast v1, Lsc5;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_10
    new-instance p0, Lld5;

    check-cast v1, Ljd2;

    const/16 p1, 0xa

    invoke-direct {p0, v1, p2, p1}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_11
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/glance/session/SessionWorker;

    check-cast v1, Ltt;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_12
    new-instance p0, Lld5;

    check-cast v1, Ltt;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lld5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Lyt1;

    check-cast v1, Ly26;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_14
    new-instance p0, Lld5;

    check-cast v1, Luk;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lld5;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Law5;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Lqv4;

    check-cast v1, Ltb4;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Lti5;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Ltm;

    check-cast v1, Lvg5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lld5;

    iget-object v0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Ltd5;

    iget p0, p0, Lld5;->b:I

    check-cast v1, Ltb4;

    invoke-direct {p1, v0, p0, v1, p2}, Lld5;-><init>(Ltd5;ILtb4;Lic1;)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lld5;

    iget-object p0, p0, Lld5;->c:Ljava/lang/Object;

    check-cast p0, Lrd5;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lld5;->a:I

    sget-object v1, Lud1;->a:Lud1;

    sget-object v2, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lwc5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lv62;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj76;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1a
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lld5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lld5;

    invoke-virtual {p0, v2}, Lld5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v4, p0

    iget v0, v4, Lld5;->a:I

    const/16 v5, 0x8

    sget-object v7, Lui7;->a:Lui7;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    iget-object v10, v4, Lld5;->d:Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, v4, Lld5;->b:I

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_0

    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    :goto_0
    move-object v9, v12

    goto :goto_2

    :cond_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Lyh6;

    new-instance v1, Lhj;

    check-cast v10, Lh94;

    invoke-direct {v1, v10, v5}, Lhj;-><init>(Ljava/lang/Object;I)V

    iput v11, v4, Lld5;->b:I

    invoke-interface {v0, v1, v4}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {}, Lqz1;->k()V

    goto :goto_0

    :goto_2
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lld5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lld5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lld5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lld5;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lld5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lld5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lld5;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lld5;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lld5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget v0, v4, Lld5;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v11, :cond_3

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v6, v9

    move-object/from16 v19, v10

    const/high16 v23, 0x3f800000    # 1.0f

    goto/16 :goto_1f

    :cond_3
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v9, v12

    goto/16 :goto_1e

    :cond_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Ll25;

    iget-object v7, v0, Ll25;->m:Ltv4;

    iget-object v8, v0, Ll25;->C:Lqu;

    move-object v13, v10

    check-cast v13, Lfo2;

    const-wide v14, 0x3fe3333333333333L    # 0.6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lis4;->z()D

    move-result-wide v5

    invoke-virtual {v0}, Ll25;->c()Ljava/lang/Double;

    move-result-object v18

    const-wide v19, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v21, 0x4004000000000000L    # 2.5

    if-eqz v18, :cond_6

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v7, v5, v1

    if-ltz v7, :cond_5

    new-instance v7, Lk25;

    sget-object v3, Lj25;->f:Lj25;

    invoke-direct {v7, v3, v1, v2, v12}, Lk25;-><init>(Lj25;DLrx4;)V

    goto/16 :goto_6

    :cond_5
    move-object v7, v12

    goto/16 :goto_6

    :cond_6
    const/high16 v23, 0x3f800000    # 1.0f

    iget-boolean v1, v0, Ll25;->a:Z

    if-nez v1, :cond_9

    invoke-virtual {v0}, Ll25;->h()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Ll25;->a()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v1, v0, Ll25;->i:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v24, v5, v1

    cmpg-double v3, v24, v21

    if-gez v3, :cond_8

    new-instance v7, Lk25;

    sget-object v3, Lj25;->e:Lj25;

    invoke-direct {v7, v3, v1, v2, v12}, Lk25;-><init>(Lj25;DLrx4;)V

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v0}, Ll25;->g()Z

    move-result v1

    sget-object v2, Lj25;->a:Lj25;

    if-eqz v1, :cond_e

    invoke-virtual {v0, v5, v6}, Ll25;->j(D)Lsj4;

    move-result-object v1

    instance-of v3, v1, Lpj4;

    if-eqz v3, :cond_a

    new-instance v7, Lk25;

    check-cast v1, Lpj4;

    iget-wide v1, v1, Lpj4;->a:D

    move-wide/from16 v24, v1

    sub-double v1, v5, v24

    sget-object v3, Lj25;->c:Lj25;

    invoke-direct {v7, v3, v1, v2, v12}, Lk25;-><init>(Lj25;DLrx4;)V

    cmpl-double v3, v24, v16

    if-ltz v3, :cond_9

    iget-wide v11, v0, Ll25;->p:D

    sub-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v19

    if-gez v1, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_4
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_a
    instance-of v7, v1, Loj4;

    if-eqz v7, :cond_b

    new-instance v7, Lk25;

    check-cast v1, Loj4;

    iget-wide v11, v1, Loj4;->b:D

    sub-double v11, v5, v11

    iget-object v1, v1, Loj4;->a:Lrx4;

    invoke-direct {v7, v2, v11, v12, v1}, Lk25;-><init>(Lj25;DLrx4;)V

    goto :goto_6

    :cond_b
    instance-of v2, v1, Lqj4;

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_c
    instance-of v2, v1, Lrj4;

    if-eqz v2, :cond_d

    check-cast v1, Lrj4;

    iget-wide v1, v1, Lrj4;->a:D

    invoke-virtual {v0, v1, v2, v5, v6}, Ll25;->d(DD)Lk25;

    move-result-object v7

    goto :goto_6

    :cond_d
    invoke-static {}, Lqz1;->b()V

    :goto_5
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_e
    iget-object v1, v0, Ll25;->g:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v11, v0, Ll25;->h:Ltv4;

    invoke-virtual {v11}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    if-nez v11, :cond_9

    invoke-virtual {v7}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    if-nez v7, :cond_9

    new-instance v7, Lk25;

    sget-object v11, Lj25;->d:Lj25;

    const/4 v12, 0x0

    invoke-direct {v7, v11, v1, v2, v12}, Lk25;-><init>(Lj25;DLrx4;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v0, v5, v6}, Ll25;->i(D)La17;

    move-result-object v1

    iget-object v7, v1, La17;->c:Ljava/lang/Double;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v5, v6}, Ll25;->d(DD)Lk25;

    move-result-object v7

    goto :goto_6

    :cond_10
    new-instance v7, Lk25;

    iget-wide v11, v1, La17;->b:D

    sub-double v11, v5, v11

    iget-object v1, v1, La17;->a:Lrx4;

    invoke-direct {v7, v2, v11, v12, v1}, Lk25;-><init>(Lj25;DLrx4;)V

    :goto_6
    iget-object v1, v0, Ll25;->z:Lk25;

    if-nez v7, :cond_11

    if-eqz v1, :cond_12

    goto :goto_7

    :cond_11
    if-eqz v1, :cond_13

    iget-object v2, v1, Lk25;->a:Lj25;

    iget-object v11, v7, Lk25;->a:Lj25;

    if-ne v2, v11, :cond_13

    iget-object v2, v1, Lk25;->c:Lrx4;

    iget-object v11, v7, Lk25;->c:Lrx4;

    if-ne v2, v11, :cond_13

    iget-wide v1, v1, Lk25;->b:D

    iget-wide v11, v7, Lk25;->b:D

    sub-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v19

    if-gez v1, :cond_13

    :cond_12
    move-object v3, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object v10, v13

    goto/16 :goto_1d

    :cond_13
    :goto_7
    invoke-virtual {v8}, Lqu;->clear()V

    iget-wide v1, v0, Ll25;->A:J

    const-wide/16 v11, 0x0

    cmp-long v19, v1, v11

    if-eqz v19, :cond_14

    invoke-virtual {v13, v1, v2}, Lfo2;->x(J)V

    :cond_14
    iput-wide v11, v0, Ll25;->A:J

    iput-object v7, v0, Ll25;->z:Lk25;

    if-eqz v7, :cond_36

    iget-object v1, v7, Lk25;->a:Lj25;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lyn2;->i:Lyn2;

    sget-object v11, Lyn2;->m:Lyn2;

    sget-object v12, Lyn2;->k:Lyn2;

    sget-object v3, Lyn2;->g:Lyn2;

    move-object/from16 v19, v10

    sget-object v10, Lyn2;->l:Lyn2;

    move-object/from16 v20, v9

    sget-object v9, Lyn2;->j:Lyn2;

    sget-object v4, Lyn2;->h:Lyn2;

    move-object/from16 v25, v13

    sget-object v13, Lyn2;->f:Lyn2;

    const-wide v26, 0x3fc999999999999aL    # 0.2

    const-wide v28, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v30, 0x3fb5c28f5c28f5c3L    # 0.085

    const-wide v32, 0x3fd3333333333333L    # 0.3

    const-wide v34, 0x3fc47ae147ae147bL    # 0.16

    move-object/from16 v36, v8

    if-eqz v1, :cond_27

    const/4 v8, 0x1

    if-eq v1, v8, :cond_25

    const/4 v8, 0x2

    if-eq v1, v8, :cond_23

    const/4 v8, 0x3

    if-eq v1, v8, :cond_1e

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1c

    const/4 v8, 0x5

    if-ne v1, v8, :cond_1b

    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v1

    const-wide v10, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v10, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    sget-object v11, Lyn2;->Companion:Lxn2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v28, 0x3fd3333333333334L    # 0.30000000000000004

    invoke-static/range {v28 .. v29}, Lxn2;->d(D)Lyn2;

    move-result-object v11

    new-instance v14, Lcv4;

    invoke-direct {v14, v10, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v14}, Lzv3;->add(Ljava/lang/Object;)Z

    const v10, 0x3fa66666    # 1.3f

    invoke-virtual {v4, v10}, Lyn2;->b(F)Lyn2;

    move-result-object v11

    new-instance v10, Lcv4;

    invoke-direct {v10, v8, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lzv3;->add(Ljava/lang/Object;)Z

    invoke-static/range {v32 .. v33}, Lxn2;->c(D)Lyn2;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v8, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, Lzv3;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v3, :cond_15

    const-wide v28, 0x3fb3333333333333L    # 0.075

    int-to-double v10, v8

    mul-double v10, v10, v28

    const-wide v28, 0x3fdc28f5c28f5c2aL    # 0.44000000000000006

    add-double v10, v10, v28

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    sget-object v11, Lyn2;->Companion:Lxn2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8, v3}, Lyn2;->d(II)Lyn2;

    move-result-object v11

    new-instance v14, Lcv4;

    invoke-direct {v14, v10, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v14}, Lzv3;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_15
    const-wide v10, 0x3fe7ae147ae147aeL    # 0.74

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v10, Lyn2;->Companion:Lxn2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcv4;

    invoke-direct {v10, v8, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide v10, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v10, 0x4004666666666666L    # 2.55

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v4, v8}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_18

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    sub-double v32, v28, v34

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    sget-object v14, Lyn2;->Companion:Lxn2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v34 .. v35}, Lxn2;->e(D)Lyn2;

    move-result-object v14

    new-instance v3, Lcv4;

    invoke-direct {v3, v10, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lzv3;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    if-nez v8, :cond_16

    const v10, 0x3fa66666    # 1.3f

    invoke-virtual {v12, v10}, Lyn2;->b(F)Lyn2;

    move-result-object v8

    goto :goto_a

    :cond_16
    move-object v8, v12

    :goto_a
    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lzv3;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    :goto_b
    const/4 v8, 0x5

    if-ge v3, v8, :cond_17

    move v8, v11

    int-to-double v10, v3

    mul-double v10, v10, v30

    add-double v10, v10, v28

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    sget-object v11, Lyn2;->Companion:Lxn2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rsub-int/lit8 v11, v3, 0x4

    const/4 v14, 0x4

    invoke-virtual {v9, v11, v14}, Lyn2;->d(II)Lyn2;

    move-result-object v11

    new-instance v14, Lcv4;

    invoke-direct {v14, v10, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v14}, Lzv3;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v11, v8

    goto :goto_b

    :cond_17
    move v8, v11

    const/4 v3, 0x4

    goto :goto_9

    :cond_18
    invoke-static {}, Lw70;->B0()V

    const/16 v24, 0x0

    throw v24

    :cond_19
    const-wide v3, 0x3ffb851eb851eb85L    # 1.72

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v4, Lyn2;->Companion:Lxn2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lzv3;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :goto_c
    const/4 v8, 0x3

    if-ge v3, v8, :cond_1a

    const-wide v8, 0x3feb851eb851eb85L    # 0.86

    int-to-double v10, v3

    mul-double/2addr v10, v8

    add-double v10, v10, v21

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sget-object v8, Lyn2;->Companion:Lxn2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x3e4ccccd    # 0.2f

    int-to-float v9, v3

    mul-float/2addr v9, v8

    sub-float v8, v23, v9

    invoke-virtual {v13, v8}, Lyn2;->b(F)Lyn2;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lzv3;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1a
    invoke-static {v1}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object v1

    goto/16 :goto_16

    :cond_1b
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v0}, Ll25;->g()Z

    move-result v1

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v4, Lyn2;->Companion:Lxn2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x3f19999a    # 0.6f

    invoke-virtual {v11, v8}, Lyn2;->b(F)Lyn2;

    move-result-object v4

    new-instance v9, Lcv4;

    invoke-direct {v9, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_1d

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    goto :goto_d

    :cond_1d
    const-wide v3, 0x3fef5c28f5c28f5cL    # 0.98

    :goto_d
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v10, v8}, Lyn2;->b(F)Lyn2;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v2, v8}, Lyn2;->b(F)Lyn2;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v4, v8}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_16

    :cond_1e
    const v8, 0x3f19999a    # 0.6f

    sget-object v1, Lyn2;->Companion:Lxn2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v9, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v9, v10}, Lxn2;->e(D)Lyn2;

    move-result-object v1

    invoke-virtual {v1, v8}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v15, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x3fd999999999999aL    # 0.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v13, v8}, Lyn2;->b(F)Lyn2;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v21, 0x3ff2e147ae147ae1L    # 1.18

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v21, 0x3fd851eb851eb852L    # 0.38

    invoke-static/range {v21 .. v22}, Lxn2;->d(D)Lyn2;

    move-result-object v10

    invoke-virtual {v10, v8}, Lyn2;->b(F)Lyn2;

    move-result-object v10

    new-instance v12, Lcv4;

    invoke-direct {v12, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v21, 0x3ff947ae147ae148L    # 1.58

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v10, Lcv4;

    invoke-direct {v10, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v29}, Lxn2;->c(D)Lyn2;

    move-result-object v4

    invoke-virtual {v4, v8}, Lyn2;->b(F)Lyn2;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v3

    move-object/from16 v35, v8

    move-object/from16 v31, v9

    move-object/from16 v34, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    filled-new-array/range {v30 .. v35}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lay4;->a:Ljava/util/List;

    sget-object v3, Ldy4;->i:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lby4;

    iget-wide v8, v8, Lby4;->a:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v8, :cond_22

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_21

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    const-wide v28, 0x40070a3d70a3d70aL    # 2.88

    add-double v21, v21, v28

    const-wide v28, 0x3fd28f5c28f5c28fL    # 0.29

    add-double v21, v21, v28

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    if-nez v9, :cond_20

    sget-object v9, Lyn2;->Companion:Lxn2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual {v13, v9}, Lyn2;->b(F)Lyn2;

    move-result-object v14

    goto :goto_10

    :cond_20
    sget-object v9, Lyn2;->Companion:Lxn2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v13

    :goto_10
    new-instance v9, Lcv4;

    invoke-direct {v9, v11, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_f

    :cond_21
    invoke-static {}, Lw70;->B0()V

    const/16 v24, 0x0

    throw v24

    :cond_22
    invoke-static {v3, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_16

    :cond_23
    sget-object v1, Lay4;->a:Ljava/util/List;

    sget-object v1, Lgy4;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ley4;

    iget-wide v12, v12, Ley4;->a:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    const-wide v28, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v28, Lyn2;->Companion:Lxn2;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v28, 0x3fdccccccccccccdL    # 0.45

    invoke-static/range {v28 .. v29}, Lxn2;->d(D)Lyn2;

    move-result-object v1

    move-wide/from16 v28, v12

    const v12, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v12}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    new-instance v13, Lcv4;

    invoke-direct {v13, v8, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v14, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v27}, Lxn2;->c(D)Lyn2;

    move-result-object v4

    invoke-virtual {v4, v12}, Lyn2;->b(F)Lyn2;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v14, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v30, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v9, v12}, Lyn2;->b(F)Lyn2;

    move-result-object v9

    new-instance v12, Lcv4;

    invoke-direct {v12, v4, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v30, 0x3ff199999999999aL    # 1.1

    add-double v28, v28, v30

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v21, v21, v30

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const v14, 0x3fa66666    # 1.3f

    invoke-virtual {v2, v14}, Lyn2;->b(F)Lyn2;

    move-result-object v14

    move-object/from16 v28, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v4, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v29, 0x3f9eb851eb851eb8L    # 0.03

    add-double v21, v21, v29

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const v14, 0x3f19999a    # 0.6f

    invoke-virtual {v11, v14}, Lyn2;->b(F)Lyn2;

    move-result-object v11

    new-instance v14, Lcv4;

    invoke-direct {v14, v4, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v21, 0x401519999999999aL    # 5.275

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x4015a8f5c28f5c29L    # 5.415

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const v4, 0x3f19999a    # 0.6f

    invoke-virtual {v10, v4}, Lyn2;->b(F)Lyn2;

    move-result-object v4

    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v1

    move-object/from16 v39, v8

    move-object/from16 v41, v9

    move-object/from16 v45, v10

    move-object/from16 v44, v11

    move-object/from16 v40, v12

    move-object/from16 v37, v13

    move-object/from16 v43, v14

    move-object/from16 v38, v28

    filled-new-array/range {v37 .. v45}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_16

    :cond_25
    sget-object v1, Lay4;->a:Ljava/util/List;

    sget-object v1, Ldy4;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v9, Lyn2;->Companion:Lxn2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcv4;

    invoke-direct {v9, v8, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    move-object v1, v4

    goto/16 :goto_16

    :cond_27
    iget-object v1, v7, Lk25;->c:Lrx4;

    if-nez v1, :cond_28

    sget-object v1, Lrx4;->a:Lrx4;

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v8, 0x1

    if-eq v1, v8, :cond_2b

    const/4 v8, 0x2

    if-ne v1, v8, :cond_2a

    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v1

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sget-object v8, Lyn2;->Companion:Lxn2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v32 .. v33}, Lxn2;->d(D)Lyn2;

    move-result-object v8

    const v12, 0x3f19999a    # 0.6f

    invoke-virtual {v8, v12}, Lyn2;->b(F)Lyn2;

    move-result-object v8

    new-instance v12, Lcv4;

    invoke-direct {v12, v4, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Lzv3;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcv4;

    invoke-direct {v4, v14, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide/high16 v21, 0x3ff4000000000000L    # 1.25

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const v12, 0x3f19999a    # 0.6f

    invoke-virtual {v10, v12}, Lyn2;->b(F)Lyn2;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v4, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide v21, 0x4006666666666666L    # 2.8

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v21, 0x40047ae147ae147bL    # 2.56

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v21, 0x3fceb851eb851eb0L    # 0.23999999999999977

    invoke-static/range {v21 .. v22}, Lxn2;->d(D)Lyn2;

    move-result-object v10

    new-instance v12, Lcv4;

    invoke-direct {v12, v8, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Lzv3;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcv4;

    sget-object v10, Lyn2;->e:Lyn2;

    invoke-direct {v8, v4, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide v21, 0x3fd47ae147ae147bL    # 0.32

    invoke-static/range {v21 .. v22}, Lxn2;->c(D)Lyn2;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v4, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide v21, 0x4007999999999999L    # 2.9499999999999997

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const v12, 0x3f19999a    # 0.6f

    invoke-virtual {v13, v12}, Lyn2;->b(F)Lyn2;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v4, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lzv3;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :goto_13
    const/4 v8, 0x3

    if-ge v4, v8, :cond_29

    const-wide v21, 0x3fb70a3d70a3d70aL    # 0.09

    move-object/from16 p1, v9

    int-to-double v8, v4

    mul-double v8, v8, v21

    const-wide v21, 0x400b5c28f5c28f5cL    # 3.42

    add-double v8, v8, v21

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v9, Lyn2;->Companion:Lxn2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p1

    const v12, 0x3f19999a    # 0.6f

    invoke-virtual {v9, v12}, Lyn2;->b(F)Lyn2;

    move-result-object v10

    new-instance v12, Lcv4;

    invoke-direct {v12, v8, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Lzv3;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_29
    const-wide v8, 0x400e8f5c28f5c28fL    # 3.82

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sget-object v8, Lyn2;->Companion:Lxn2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x3fa66666    # 1.3f

    invoke-virtual {v13, v10}, Lyn2;->b(F)Lyn2;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide v8, 0x4010e147ae147ae1L    # 4.22

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v10}, Lyn2;->b(F)Lyn2;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide/high16 v3, 0x4011000000000000L    # 4.25

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lzv3;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object v1

    goto/16 :goto_16

    :cond_2a
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_5

    :cond_2b
    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v1

    invoke-static {}, Ldr4;->T()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lzv3;->addAll(Ljava/util/Collection;)Z

    const-wide v21, 0x3fe51eb851eb851fL    # 0.66

    :goto_14
    const-wide v32, 0x3feeb851eb851eb8L    # 0.96

    cmpg-double v3, v21, v32

    if-gez v3, :cond_2c

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v8, Lyn2;->Companion:Lxn2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x3f19999a    # 0.6f

    invoke-virtual {v9, v14}, Lyn2;->b(F)Lyn2;

    move-result-object v8

    new-instance v11, Lcv4;

    invoke-direct {v11, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, Lzv3;->add(Ljava/lang/Object;)Z

    add-double v21, v21, v30

    goto :goto_14

    :cond_2c
    const-wide v21, 0x3ff051eb851eb852L    # 1.02

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v8, Lyn2;->Companion:Lxn2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide v21, 0x3ff2666666666666L    # 1.15

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const v14, 0x3f19999a    # 0.6f

    invoke-virtual {v10, v14}, Lyn2;->b(F)Lyn2;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide v10, 0x400547ae147ae148L    # 2.66

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide v10, 0x400970a3d70a3d71L    # 3.18

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v4, v14}, Lyn2;->b(F)Lyn2;

    move-result-object v8

    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide v10, 0x400b333333333333L    # 3.4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const v14, 0x3fa66666    # 1.3f

    invoke-virtual {v4, v14}, Lyn2;->b(F)Lyn2;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lzv3;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v28 .. v29}, Lxn2;->c(D)Lyn2;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide v3, 0x400c147ae147ae14L    # 3.51

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide v3, 0x400ca3d70a3d70a4L    # 3.58

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide v3, 0x400d1eb851eb851eL    # 3.6399999999999997

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const v12, 0x3f19999a    # 0.6f

    invoke-virtual {v9, v12}, Lyn2;->b(F)Lyn2;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide v3, 0x4010147ae147ae14L    # 4.02

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lzv3;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object v1

    goto/16 :goto_16

    :cond_2d
    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v1

    invoke-static {}, Ldr4;->T()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1, v8}, Lzv3;->addAll(Ljava/util/Collection;)Z

    sget-object v8, Lay4;->a:Ljava/util/List;

    const/4 v12, 0x0

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    sget-object v11, Lyn2;->Companion:Lxn2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcv4;

    invoke-direct {v11, v10, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, Lzv3;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v34 .. v35}, Lxn2;->c(D)Lyn2;

    move-result-object v10

    const v12, 0x3f19999a    # 0.6f

    invoke-virtual {v10, v12}, Lyn2;->b(F)Lyn2;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v3, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    add-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v13, v12}, Lyn2;->b(F)Lyn2;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide v8, 0x40035c28f5c28f5cL    # 2.42

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v8, 0x4000f5c28f5c28f6L    # 2.12

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static {v9, v10}, Lxn2;->e(D)Lyn2;

    move-result-object v9

    invoke-virtual {v9, v12}, Lyn2;->b(F)Lyn2;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v8, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lzv3;->add(Ljava/lang/Object;)Z

    const v10, 0x3fa66666    # 1.3f

    invoke-virtual {v4, v10}, Lyn2;->b(F)Lyn2;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lzv3;->add(Ljava/lang/Object;)Z

    invoke-static/range {v32 .. v33}, Lxn2;->c(D)Lyn2;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lzv3;->add(Ljava/lang/Object;)Z

    const-wide v8, 0x40055c28f5c28f5cL    # 2.67

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const v12, 0x3f19999a    # 0.6f

    invoke-virtual {v13, v12}, Lyn2;->b(F)Lyn2;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lzv3;->add(Ljava/lang/Object;)Z

    sget-object v3, Lay4;->b:Ljava/util/List;

    const/4 v8, 0x1

    invoke-static {v3, v8}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_2e

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    sget-object v13, Lyn2;->Companion:Lxn2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v4, v10, v13}, Lyn2;->d(II)Lyn2;

    move-result-object v10

    new-instance v13, Lcv4;

    invoke-direct {v13, v11, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Lzv3;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_15

    :cond_2e
    invoke-static {}, Lw70;->B0()V

    const/16 v24, 0x0

    throw v24

    :cond_2f
    invoke-static {v1}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object v1

    :goto_16
    iget-boolean v4, v0, Ll25;->D:Z

    if-eqz v4, :cond_30

    sget-object v4, Lyn2;->Companion:Lxn2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcv4;

    invoke-direct {v4, v15, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_17

    :cond_30
    sget-object v2, Lfy1;->a:Lfy1;

    :goto_17
    sget-object v4, Lyn2;->Companion:Lxn2;

    invoke-static {v1, v2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-wide v7, v7, Lk25;->b:D

    sub-double v7, v5, v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v1}, Lxn2;->a(DLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v25 .. v25}, Lfo2;->a()Z

    move-result v2

    if-eqz v2, :cond_35

    iput-wide v5, v0, Ll25;->B:D

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lxn2;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-wide/from16 v7, v16

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v4, :cond_33

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcv4;

    iget-object v11, v10, Lcv4;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v10, v10, Lcv4;->b:Ljava/lang/Object;

    check-cast v10, Lyn2;

    invoke-static {v2}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcv4;

    if-eqz v13, :cond_32

    iget-object v14, v13, Lcv4;->b:Ljava/lang/Object;

    sub-double v16, v11, v7

    cmpl-double v16, v16, v26

    if-gtz v16, :cond_32

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v16, v1

    const/16 v1, 0x8

    if-lt v3, v1, :cond_31

    goto :goto_1a

    :cond_31
    iget-object v1, v13, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    sub-double v21, v11, v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v13, v10, Lyn2;->c:D

    add-double/2addr v11, v13

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    :goto_19
    move-object/from16 v1, v16

    goto :goto_18

    :cond_32
    move-object/from16 v16, v1

    :goto_1a
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v15, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v7, v10, Lyn2;->c:D

    add-double/2addr v7, v11

    goto :goto_19

    :cond_33
    move-object/from16 v3, v36

    invoke-virtual {v3, v2}, Lqu;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v10, v25

    :cond_34
    :goto_1b
    const/4 v12, 0x0

    goto :goto_1c

    :cond_35
    move-object/from16 v3, v36

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    move-object/from16 v10, v25

    if-nez v2, :cond_34

    invoke-virtual {v10, v1}, Lfo2;->r(Ljava/util/ArrayList;)J

    move-result-wide v1

    iput-wide v1, v0, Ll25;->A:J

    goto :goto_1b

    :cond_36
    move-object v3, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object v10, v13

    goto :goto_1b

    :goto_1c
    iput-boolean v12, v0, Ll25;->D:Z

    :goto_1d
    invoke-virtual {v3}, Lqu;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    iget-wide v1, v0, Ll25;->B:D

    sub-double v1, v5, v1

    invoke-virtual {v3}, Lqu;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpl-double v1, v1, v7

    if-ltz v1, :cond_37

    invoke-virtual {v3}, Lqu;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lyn2;->Companion:Lxn2;

    iget-wide v11, v0, Ll25;->B:D

    sub-double v11, v5, v11

    sub-double/2addr v11, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v1}, Lxn2;->a(DLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10, v1}, Lfo2;->e(Ljava/util/List;)V

    goto :goto_1d

    :cond_37
    const/4 v3, 0x1

    move-object/from16 v4, p0

    iput v3, v4, Lld5;->b:I

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v20

    if-ne v0, v6, :cond_38

    move-object v9, v6

    :goto_1e
    return-object v9

    :cond_38
    :goto_1f
    move-object v9, v6

    move-object/from16 v10, v19

    const/16 v5, 0x8

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_3

    :pswitch_a
    move-object v6, v9

    move-object/from16 v19, v10

    move-object/from16 v10, v19

    check-cast v10, Landroid/content/Context;

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Lwc5;

    iget v1, v4, Lld5;->b:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3a

    if-ne v1, v3, :cond_39

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_39
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_20

    :cond_3a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "sideme_widget_prefs"

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Lj04;

    invoke-direct {v2, v3, v10, v0}, Lj04;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v5, Lrv5;

    const/4 v8, 0x5

    invoke-direct {v5, v8, v1, v2}, Lrv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    iput-object v12, v4, Lld5;->c:Ljava/lang/Object;

    iput v3, v4, Lld5;->b:I

    invoke-static {v0, v5, v4}, Lju4;->n(Lwc5;Lkotlin/jvm/functions/Function0;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3b

    move-object v7, v6

    :cond_3b
    :goto_20
    return-object v7

    :pswitch_b
    move-object v6, v9

    move-object/from16 v19, v10

    move v3, v11

    move-object/from16 v10, v19

    check-cast v10, Landroid/content/BroadcastReceiver$PendingResult;

    iget v0, v4, Lld5;->b:I

    if-eqz v0, :cond_3d

    if-ne v0, v3, :cond_3c

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_21

    :catchall_0
    move-exception v0

    goto :goto_23

    :cond_3c
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_22

    :cond_3d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lbp6;->Companion:Lzo6;

    iget-object v1, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v3, 0x1

    iput v3, v4, Lld5;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lzo6;->a(Landroid/content/Context;Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v6, :cond_3e

    move-object v7, v6

    goto :goto_22

    :cond_3e
    :goto_21
    invoke-virtual {v10}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :goto_22
    return-object v7

    :goto_23
    invoke-virtual {v10}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_c
    move-object v6, v9

    move-object/from16 v19, v10

    iget v0, v4, Lld5;->b:I

    if-eqz v0, :cond_40

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3f

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3f
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_25

    :cond_40
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v8

    double-to-long v0, v0

    const/4 v3, 0x1

    iput v3, v4, Lld5;->b:I

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_41

    move-object v7, v6

    goto :goto_25

    :cond_41
    :goto_24
    move-object/from16 v10, v19

    check-cast v10, Ltb4;

    sget-object v0, Luo6;->a:Luj5;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif2;

    sget-object v1, Luo6;->a:Luj5;

    sget-object v2, Luo6;->b:Luj5;

    invoke-interface {v0, v1, v2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    return-object v7

    :pswitch_d
    move-object v6, v9

    move-object/from16 v19, v10

    iget v0, v4, Lld5;->b:I

    if-eqz v0, :cond_43

    const/4 v3, 0x1

    if-ne v0, v3, :cond_42

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_42
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_26

    :cond_43
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Ll7;

    iget-object v0, v0, Ll7;->c:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v2, v19

    check-cast v2, Lao;

    const/4 v3, 0x1

    iput v3, v4, Lld5;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_44

    move-object v7, v6

    :cond_44
    :goto_26
    return-object v7

    :pswitch_e
    move-object v6, v9

    move-object/from16 v19, v10

    move v3, v11

    iget v0, v4, Lld5;->b:I

    if-eqz v0, :cond_46

    if-eq v0, v3, :cond_45

    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_27

    :cond_45
    invoke-static/range {p1 .. p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Lv62;

    new-instance v1, Lzq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v19

    check-cast v10, Las6;

    new-instance v2, Lvr1;

    const/16 v5, 0xb

    invoke-direct {v2, v5, v1, v0}, Lvr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput v3, v4, Lld5;->b:I

    invoke-virtual {v10, v2, v4}, Lt86;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-object v9, v6

    :goto_27
    return-object v9

    :pswitch_f
    move-object v6, v9

    move-object/from16 v19, v10

    move v3, v11

    iget v0, v4, Lld5;->b:I

    if-eqz v0, :cond_48

    if-ne v0, v3, :cond_47

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_28

    :cond_47
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_28

    :cond_48
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Lu62;

    new-instance v1, Lef6;

    move-object/from16 v10, v19

    check-cast v10, Lsc5;

    invoke-direct {v1, v10, v3}, Lef6;-><init>(Lsc5;I)V

    iput v3, v4, Lld5;->b:I

    invoke-interface {v0, v1, v4}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_49

    move-object v7, v6

    :cond_49
    :goto_28
    return-object v7

    :pswitch_10
    move-object v6, v9

    move-object/from16 v19, v10

    move v3, v11

    move-object/from16 v10, v19

    check-cast v10, Ljd2;

    iget v0, v4, Lld5;->b:I

    if-eqz v0, :cond_4d

    if-eq v0, v3, :cond_4b

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4a
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    :goto_29
    const/4 v7, 0x0

    goto :goto_2d

    :cond_4b
    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Lt4;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_4c
    const/4 v12, 0x0

    goto :goto_2a

    :cond_4d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Lu21;

    iget-object v0, v0, Lu21;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_50

    :cond_4e
    iget-object v0, v10, Ljd2;->a:Ljava/lang/Object;

    check-cast v0, Ltd1;

    invoke-interface {v0}, Ltd1;->k()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lnb0;->R(Lkd1;)V

    iget-object v0, v10, Ljd2;->b:Ljava/lang/Object;

    check-cast v0, Lt4;

    iget-object v1, v10, Ljd2;->c:Ljava/lang/Object;

    check-cast v1, Ljg0;

    iput-object v0, v4, Lld5;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v4, Lld5;->b:I

    invoke-virtual {v1, v4}, Ljg0;->b(Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4c

    goto :goto_2b

    :goto_2a
    iput-object v12, v4, Lld5;->c:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v4, Lld5;->b:I

    invoke-interface {v0, v1, v4}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4f

    :goto_2b
    move-object v7, v6

    goto :goto_2d

    :cond_4f
    :goto_2c
    iget-object v0, v10, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Lu21;

    iget-object v0, v0, Lu21;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_2d

    :cond_50
    const-string v0, "Check failed."

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_29

    :goto_2d
    return-object v7

    :pswitch_11
    move-object v6, v9

    move-object/from16 v19, v10

    iget v0, v4, Lld5;->b:I

    if-eqz v0, :cond_52

    const/4 v3, 0x1

    if-ne v0, v3, :cond_51

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_51
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_2e

    :cond_52
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/glance/session/SessionWorker;

    iget-object v0, v0, Landroidx/glance/session/SessionWorker;->b:Lc76;

    new-instance v1, Lld5;

    move-object/from16 v10, v19

    check-cast v10, Ltt;

    const/16 v2, 0x8

    const/4 v12, 0x0

    invoke-direct {v1, v10, v12, v2}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v3, 0x1

    iput v3, v4, Lld5;->b:I

    check-cast v0, Lh76;

    invoke-virtual {v0, v1, v4}, Lh76;->a(Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_53

    move-object v7, v6

    :cond_53
    :goto_2e
    return-object v7

    :pswitch_12
    move-object v6, v9

    move-object/from16 v19, v10

    move v3, v11

    iget v0, v4, Lld5;->b:I

    if-eqz v0, :cond_55

    if-ne v0, v3, :cond_54

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_54
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_2f

    :cond_55
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Lj76;

    move-object/from16 v10, v19

    check-cast v10, Ltt;

    iget-object v1, v10, Ltt;->a:Ljava/lang/String;

    iput v3, v4, Lld5;->b:I

    check-cast v0, Lg76;

    iget-object v0, v0, Lg76;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt;

    if-eqz v0, :cond_56

    iget-object v1, v0, Ltt;->c:Ljg0;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Ljg0;->j(Ljava/lang/Throwable;)Z

    iget-object v1, v0, Ltt;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Ltt;->l:Lf53;

    invoke-virtual {v0, v12}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_56
    if-ne v7, v6, :cond_57

    move-object v7, v6

    :cond_57
    :goto_2f
    return-object v7

    :pswitch_13
    move-object v6, v9

    move-object/from16 v19, v10

    const/high16 v23, 0x3f800000    # 1.0f

    iget v0, v4, Lld5;->b:I

    if-eqz v0, :cond_59

    const/4 v3, 0x1

    if-ne v0, v3, :cond_58

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_31

    :cond_58
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_31

    :cond_59
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Lyt1;

    iget-boolean v1, v0, Lyt1;->b:Z

    if-eqz v1, :cond_5a

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_30

    :cond_5a
    move/from16 v2, v23

    :goto_30
    move-object/from16 v10, v19

    check-cast v10, Ly26;

    iget-object v1, v10, Ly26;->R:Lg36;

    iget-wide v8, v0, Lyt1;->a:J

    invoke-static {v8, v9, v2}, Lcr7;->f(JF)J

    move-result-wide v8

    const/4 v3, 0x1

    iput v3, v4, Lld5;->b:I

    const/4 v12, 0x0

    invoke-virtual {v1, v8, v9, v12, v4}, Lg36;->b(JZLf37;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5b

    move-object v7, v6

    :cond_5b
    :goto_31
    return-object v7

    :pswitch_14
    move-object v6, v9

    move-object/from16 v19, v10

    move v3, v11

    iget v0, v4, Lld5;->b:I

    if-eqz v0, :cond_5d

    if-ne v0, v3, :cond_5c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_5c
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_32

    :cond_5d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    move-object/from16 v10, v19

    check-cast v10, Luk;

    iget-object v1, v10, Luk;->s:Lqa4;

    iget-object v1, v1, Lqa4;->a:Lt86;

    new-instance v2, Lvr1;

    const/16 v5, 0x9

    invoke-direct {v2, v5, v10, v0}, Lvr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput v3, v4, Lld5;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4}, Lt86;->j(Lt86;Lv62;Lic1;)V

    move-object v7, v6

    :goto_32
    return-object v7

    :pswitch_15
    move-object v6, v9

    move-object/from16 v19, v10

    move v3, v11

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Law5;

    iget v1, v4, Lld5;->b:I

    if-eqz v1, :cond_5f

    if-ne v1, v3, :cond_5e

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_33

    :cond_5e
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_34

    :cond_5f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v3, v4, Lld5;->b:I

    const-wide/16 v1, 0x15e

    invoke-static {v1, v2, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_60

    move-object v7, v6

    goto :goto_34

    :cond_60
    :goto_33
    invoke-virtual {v0}, Law5;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-virtual {v0}, Law5;->e()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v19

    check-cast v10, Ljava/lang/String;

    invoke-static {v1, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    goto :goto_34

    :cond_61
    iget-object v1, v0, Law5;->e:Ltv4;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Law5;->f:Ltv4;

    invoke-virtual {v1, v12}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Law5;->g:Lqv4;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lqv4;->i(I)V

    iget-object v1, v0, Law5;->h:Lqv4;

    invoke-virtual {v1, v2}, Lqv4;->i(I)V

    iget-object v0, v0, Law5;->i:Ltv4;

    invoke-virtual {v0, v12}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_62
    :goto_34
    return-object v7

    :pswitch_16
    move-object v6, v9

    move-object/from16 v19, v10

    move-object/from16 v10, v19

    check-cast v10, Ltb4;

    iget v0, v4, Lld5;->b:I

    if-eqz v0, :cond_64

    const/4 v3, 0x1

    if-ne v0, v3, :cond_63

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_63
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_36

    :cond_64
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    if-nez v0, :cond_65

    goto :goto_36

    :cond_65
    sget-object v0, Ljn5;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput v3, v4, Lld5;->b:I

    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_66

    move-object v7, v6

    goto :goto_36

    :cond_66
    :goto_35
    sget-object v0, Ljn5;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_36
    return-object v7

    :pswitch_17
    move-object v6, v9

    move-object/from16 v19, v10

    iget v0, v4, Lld5;->b:I

    const/4 v3, 0x1

    if-eqz v0, :cond_68

    if-ne v0, v3, :cond_67

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_67
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_37

    :cond_68
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Lti5;

    move-object/from16 v10, v19

    check-cast v10, Ljava/lang/String;

    iput v3, v4, Lld5;->b:I

    invoke-static {v0, v10, v4}, Lti5;->e(Lti5;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_69

    move-object v7, v6

    :cond_69
    :goto_37
    return-object v7

    :pswitch_18
    move-object v6, v9

    move-object/from16 v19, v10

    move v3, v11

    const/high16 v23, 0x3f800000    # 1.0f

    iget v0, v4, Lld5;->b:I

    if-eqz v0, :cond_6b

    if-ne v0, v3, :cond_6a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_6a
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_39

    :cond_6b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    move/from16 v2, v23

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x17c

    sget-object v5, Ljw1;->b:Ltf1;

    const/4 v8, 0x2

    invoke-static {v2, v8, v5}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    const/4 v3, 0x1

    iput v3, v4, Lld5;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6c

    move-object v7, v6

    goto :goto_39

    :cond_6c
    :goto_38
    move-object/from16 v10, v19

    check-cast v10, Lvg5;

    iget-object v0, v10, Lvg5;->a:Ltv4;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ltv4;->setValue(Ljava/lang/Object;)V

    :goto_39
    return-object v7

    :pswitch_19
    move-object/from16 v19, v10

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v10, v19

    check-cast v10, Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/rive/runtime/kotlin/RiveAnimationView;

    if-eqz v0, :cond_6f

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Ltd5;

    iget-boolean v1, v0, Ltd5;->a:Z

    if-nez v1, :cond_6d

    goto :goto_3a

    :cond_6d
    iget v1, v4, Lld5;->b:I

    iget-object v2, v0, Ltd5;->d:Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    if-eqz v2, :cond_6e

    const-string v3, "combo_number"

    invoke-virtual {v2, v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getNumberProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;

    move-result-object v2

    if-eqz v2, :cond_6e

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    :cond_6e
    invoke-virtual {v0}, Ltd5;->a()V

    :cond_6f
    :goto_3a
    return-object v7

    :pswitch_1a
    move-object v6, v9

    move-object/from16 v19, v10

    iget-object v0, v4, Lld5;->c:Ljava/lang/Object;

    check-cast v0, Lrd5;

    iget-object v1, v0, Lrd5;->u:Lai6;

    iget v2, v4, Lld5;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_71

    if-ne v2, v3, :cond_70

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3b

    :cond_70
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_3c

    :cond_71
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v0, Lrd5;->g:Lyn7;

    move-object/from16 v10, v19

    check-cast v10, Ljava/lang/String;

    iput v3, v4, Lld5;->b:I

    const/4 v12, 0x0

    invoke-virtual {v2, v10, v12, v4}, Lyn7;->m(Ljava/lang/String;ZLjc1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_72

    move-object v7, v6

    goto :goto_3c

    :cond_72
    :goto_3b
    check-cast v2, Lir1;

    iget-object v3, v0, Lrd5;->w:Lai6;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v3, v2, Lhr1;

    if-eqz v3, :cond_73

    iget-object v1, v0, Lrd5;->q:Lai6;

    iget-object v0, v0, Lrd5;->Q:Lgd5;

    invoke-virtual {v1, v0}, Lai6;->h(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_73
    instance-of v0, v2, Lgr1;

    if-eqz v0, :cond_74

    check-cast v2, Lgr1;

    iget-object v0, v2, Lgr1;->a:Ler1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_74
    const/4 v12, 0x0

    sget-object v0, Lfr1;->a:Lfr1;

    invoke-static {v2, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ler1;->e:Ler1;

    invoke-virtual {v1, v12, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_75
    invoke-static {}, Lqz1;->b()V

    move-object v7, v12

    :goto_3c
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
