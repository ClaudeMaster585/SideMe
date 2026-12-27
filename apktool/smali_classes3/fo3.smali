.class public final Lfo3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    new-instance v0, Lwb4;

    const/16 v1, 0x10

    new-array v2, v1, [Las5;

    invoke-direct {v0, v2}, Lwb4;-><init>([Ljava/lang/Object;)V

    .line 83
    iput-object v0, p0, Lfo3;->c:Ljava/lang/Object;

    .line 84
    sget-object v2, Ln16;->a:Lnb4;

    .line 85
    new-instance v2, Lnb4;

    invoke-direct {v2}, Lnb4;-><init>()V

    .line 86
    iput-object v2, p0, Lfo3;->d:Ljava/lang/Object;

    .line 87
    iput-object v0, p0, Lfo3;->e:Ljava/lang/Object;

    .line 88
    new-instance v0, Lwb4;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, Lwb4;-><init>([Ljava/lang/Object;)V

    .line 89
    iput-object v0, p0, Lfo3;->f:Ljava/lang/Object;

    .line 90
    new-instance v0, Lwb4;

    new-array v1, v1, [Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Lwb4;-><init>([Ljava/lang/Object;)V

    .line 91
    iput-object v0, p0, Lfo3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltd1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo3;->a:Ljava/lang/Object;

    sget-object p1, Lbo3;->a:Lbo3;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lfo3;->b:Ljava/lang/Object;

    const/high16 p1, 0x41f00000    # 30.0f

    invoke-static {p1}, Lqg7;->a(F)Ltm;

    move-result-object p1

    iput-object p1, p0, Lfo3;->c:Ljava/lang/Object;

    const/high16 p1, -0x3db80000    # -50.0f

    invoke-static {p1}, Lqg7;->a(F)Ltm;

    move-result-object p1

    iput-object p1, p0, Lfo3;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lqg7;->a(F)Ltm;

    move-result-object v0

    iput-object v0, p0, Lfo3;->e:Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lqg7;->a(F)Ltm;

    move-result-object v1

    iput-object v1, p0, Lfo3;->f:Ljava/lang/Object;

    invoke-static {p1}, Lqg7;->a(F)Ltm;

    move-result-object v1

    iput-object v1, p0, Lfo3;->g:Ljava/lang/Object;

    invoke-static {v0}, Lqg7;->a(F)Ltm;

    move-result-object v0

    iput-object v0, p0, Lfo3;->h:Ljava/lang/Object;

    invoke-static {p1}, Lqg7;->a(F)Ltm;

    move-result-object v0

    iput-object v0, p0, Lfo3;->i:Ljava/lang/Object;

    invoke-static {p1}, Lqg7;->a(F)Ltm;

    move-result-object p1

    iput-object p1, p0, Lfo3;->j:Ljava/lang/Object;

    const p1, -0x40e66666    # -0.6f

    invoke-static {p1}, Lqg7;->a(F)Ltm;

    move-result-object p1

    iput-object p1, p0, Lfo3;->k:Ljava/lang/Object;

    return-void
.end method

.method public static final f(Las5;Lwb4;)Z
    .locals 5

    iget-object v0, p1, Lwb4;->a:[Ljava/lang/Object;

    iget p1, p1, Lwb4;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Las5;

    iget-object v3, v3, Las5;->a:Lzr5;

    instance-of v4, v3, Ls15;

    if-eqz v4, :cond_1

    check-cast v3, Ls15;

    iget-object v3, v3, Ls15;->b:Lwb4;

    invoke-virtual {v3, p0}, Lwb4;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v3}, Lfo3;->f(Las5;Lwb4;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lfo3;->a:Ljava/lang/Object;

    iput-object v0, p0, Lfo3;->b:Ljava/lang/Object;

    iget-object v1, p0, Lfo3;->c:Ljava/lang/Object;

    check-cast v1, Lwb4;

    invoke-virtual {v1}, Lwb4;->h()V

    iget-object v2, p0, Lfo3;->d:Ljava/lang/Object;

    check-cast v2, Lnb4;

    invoke-virtual {v2}, Lnb4;->b()V

    iput-object v1, p0, Lfo3;->e:Ljava/lang/Object;

    iget-object v1, p0, Lfo3;->f:Ljava/lang/Object;

    check-cast v1, Lwb4;

    invoke-virtual {v1}, Lwb4;->h()V

    iget-object v1, p0, Lfo3;->g:Ljava/lang/Object;

    check-cast v1, Lwb4;

    invoke-virtual {v1}, Lwb4;->h()V

    iput-object v0, p0, Lfo3;->h:Ljava/lang/Object;

    iput-object v0, p0, Lfo3;->i:Ljava/lang/Object;

    iput-object v0, p0, Lfo3;->j:Ljava/lang/Object;

    return-void
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, Lfo3;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzr5;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Lzr5;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public c()V
    .locals 8

    iget-object v0, p0, Lfo3;->c:Ljava/lang/Object;

    check-cast v0, Lwb4;

    iget-object v1, p0, Lfo3;->f:Ljava/lang/Object;

    check-cast v1, Lwb4;

    iget-object v2, p0, Lfo3;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lfo3;->k:Ljava/lang/Object;

    iget v3, v1, Lwb4;->c:I

    const/16 v4, 0xb

    if-eqz v3, :cond_6

    const-string v3, "Compose:onForgotten"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Lfo3;->h:Ljava/lang/Object;

    check-cast v3, Lnb4;

    iget v5, v1, Lwb4;->c:I

    add-int/lit8 v5, v5, -0x1

    :goto_0
    const/4 v6, -0x1

    if-ge v6, v5, :cond_5

    iget-object v6, v1, Lwb4;->a:[Ljava/lang/Object;

    aget-object v6, v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v7, v6, Las5;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Las5;

    iget-object v7, v7, Las5;->a:Lzr5;

    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7}, Lzr5;->b()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    instance-of v7, v6, Lj51;

    if-eqz v7, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v6}, Lnb4;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Lj51;

    invoke-interface {v7}, Lj51;->a()V

    goto :goto_2

    :cond_2
    move-object v7, v6

    check-cast v7, Lj51;

    invoke-interface {v7}, Lj51;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :goto_3
    :try_start_2
    iget-object p0, p0, Lfo3;->b:Ljava/lang/Object;

    check-cast p0, Lr61;

    if-eqz p0, :cond_4

    new-instance v1, Lil;

    invoke-direct {v1, v4, p0, v6}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ln80;->k0(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    :goto_4
    iget v1, v0, Lwb4;->c:I

    if-eqz v1, :cond_a

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, Lfo3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    iget-object v2, v0, Lwb4;->a:[Ljava/lang/Object;

    iget v0, v0, Lwb4;->c:I

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_9

    aget-object v5, v2, v3

    check-cast v5, Las5;

    iget-object v6, v5, Las5;->a:Lzr5;

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v6}, Lzr5;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object p0, p0, Lfo3;->b:Ljava/lang/Object;

    check-cast p0, Lr61;

    if-eqz p0, :cond_8

    new-instance v1, Lil;

    invoke-direct {v1, v4, p0, v5}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ln80;->k0(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_6

    :catchall_3
    move-exception p0

    goto :goto_8

    :cond_8
    :goto_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_9
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_a
    :goto_9
    return-void
.end method

.method public d()V
    .locals 4

    iget-object p0, p0, Lfo3;->g:Ljava/lang/Object;

    check-cast p0, Lwb4;

    iget v0, p0, Lwb4;->c:I

    if-eqz v0, :cond_1

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lwb4;->a:[Ljava/lang/Object;

    iget v1, p0, Lwb4;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwb4;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public e(Las5;)V
    .locals 2

    iget-object v0, p0, Lfo3;->c:Ljava/lang/Object;

    check-cast v0, Lwb4;

    iget-object v1, p0, Lfo3;->d:Ljava/lang/Object;

    check-cast v1, Lnb4;

    invoke-virtual {v1, p1}, Lnb4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lfo3;->d:Ljava/lang/Object;

    check-cast v1, Lnb4;

    invoke-virtual {v1, p1}, Lnb4;->l(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfo3;->e:Ljava/lang/Object;

    check-cast v1, Lwb4;

    invoke-virtual {v1, p1}, Lwb4;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lwb4;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lfo3;->f(Las5;Lwb4;)Z

    :cond_1
    :goto_0
    iget-object p0, p0, Lfo3;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Las5;->a:Lzr5;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, Lfo3;->k:Ljava/lang/Object;

    check-cast v0, Lnb4;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lnb4;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    iget-object p0, p0, Lfo3;->f:Ljava/lang/Object;

    check-cast p0, Lwb4;

    invoke-virtual {p0, p1}, Lwb4;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public g(Lue2;)V
    .locals 3

    iget-object p0, p0, Lfo3;->a:Ljava/lang/Object;

    check-cast p0, Ltd1;

    new-instance v0, Ldo3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Ldo3;-><init>(Lue2;Lic1;I)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public h(Ljava/util/Set;Lr61;)V
    .locals 0

    invoke-virtual {p0}, Lfo3;->a()V

    iput-object p1, p0, Lfo3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfo3;->b:Ljava/lang/Object;

    return-void
.end method

.method public i(Lbo3;)V
    .locals 5

    iget-object v0, p0, Lfo3;->b:Ljava/lang/Object;

    check-cast v0, Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo3;

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v3, 0x3

    if-ne p1, v3, :cond_1

    new-instance p1, Leo3;

    const/16 v4, 0xe

    invoke-direct {p1, p0, v0, v4}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {p0, p1}, Lfo3;->g(Lue2;)V

    new-instance p1, Lco3;

    const v4, 0x3f933333    # 1.15f

    invoke-direct {p1, p0, v4, v0}, Lco3;-><init>(Lfo3;FLic1;)V

    invoke-virtual {p0, p1}, Lfo3;->g(Lue2;)V

    new-instance p1, Leo3;

    invoke-direct {p1, p0, v0, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {p0, p1}, Lfo3;->g(Lue2;)V

    new-instance p1, Leo3;

    invoke-direct {p1, p0, v0, v2}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {p0, p1}, Lfo3;->g(Lue2;)V

    new-instance p1, Leo3;

    invoke-direct {p1, p0, v0, v3}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {p0, p1}, Lfo3;->g(Lue2;)V

    new-instance p1, Leo3;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {p0, p1}, Lfo3;->g(Lue2;)V

    new-instance p1, Leo3;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {p0, p1}, Lfo3;->g(Lue2;)V

    return-void

    :cond_1
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_2
    new-instance p1, Leo3;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v0, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {p0, p1}, Lfo3;->g(Lue2;)V

    new-instance p1, Leo3;

    const/16 v1, 0xd

    invoke-direct {p1, p0, v0, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {p0, p1}, Lfo3;->g(Lue2;)V

    return-void

    :cond_3
    new-instance p1, Leo3;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v0, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {p0, p1}, Lfo3;->g(Lue2;)V

    new-instance p1, Leo3;

    const/16 v1, 0xa

    invoke-direct {p1, p0, v0, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {p0, p1}, Lfo3;->g(Lue2;)V

    new-instance p1, Leo3;

    const/16 v1, 0xb

    invoke-direct {p1, p0, v0, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {p0, p1}, Lfo3;->g(Lue2;)V

    return-void

    :cond_4
    new-instance p1, Leo3;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {p0, p1}, Lfo3;->g(Lue2;)V

    new-instance p1, Leo3;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v0, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {p0, p1}, Lfo3;->g(Lue2;)V

    new-instance p1, Leo3;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v0, v1}, Leo3;-><init>(Lfo3;Lic1;I)V

    invoke-virtual {p0, p1}, Lfo3;->g(Lue2;)V

    return-void
.end method
