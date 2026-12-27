.class public final Lbp6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lzo6;


# instance fields
.field public final a:Lh76;

.field public final b:Lyd3;

.field public final c:Lfc6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzo6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbp6;->Companion:Lzo6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Li76;->a:Lh76;

    iput-object v0, p0, Lbp6;->a:Lh76;

    sget-object v0, Lyd3;->c:Lyd3;

    iput-object v0, p0, Lbp6;->b:Lyd3;

    sget-object v0, Lfc6;->a:Lfc6;

    iput-object v0, p0, Lbp6;->c:Lfc6;

    return-void
.end method

.method public static c(Lbp6;Landroid/content/Context;ILjc1;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Led7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, Led7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GlanceAppWidget::update"

    const/4 v1, 0x0

    sget-object v2, Lfd7;->a:Lfd7;

    invoke-virtual {v2, v0, v1}, Lfd7;->a(Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Lkt;

    invoke-direct {v0, p2}, Lkt;-><init>(I)V

    iget-object p2, p0, Lbp6;->a:Lh76;

    new-instance v1, Lwt;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, p0, v2}, Lwt;-><init>(Landroid/content/Context;Lkt;Lbp6;Lic1;)V

    invoke-virtual {p2, v1, p3}, Lh76;->a(Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjc1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lal2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lal2;

    iget v1, v0, Lal2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lal2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lal2;

    invoke-direct {v0, p0, p3}, Lal2;-><init>(Lbp6;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lal2;->d:Ljava/lang/Object;

    iget v1, v0, Lal2;->f:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    sget-object v4, Lud1;->a:Lud1;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object p0, v0, Lal2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    iget p0, v0, Lal2;->c:I

    iget-object p1, v0, Lal2;->b:Landroid/content/Context;

    iget-object p2, v0, Lal2;->a:Ljava/lang/Object;

    check-cast p2, Lbp6;

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p3

    goto/16 :goto_3

    :pswitch_4
    iget p2, v0, Lal2;->c:I

    iget-object p1, v0, Lal2;->b:Landroid/content/Context;

    iget-object p0, v0, Lal2;->a:Ljava/lang/Object;

    check-cast p0, Lbp6;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p3, Lkt;

    invoke-direct {p3, p2}, Lkt;-><init>(I)V

    new-instance v1, Lt4;

    const/16 v5, 0x1b

    invoke-direct {v1, p3, v3, v5}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p0, v0, Lal2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lal2;->b:Landroid/content/Context;

    iput p2, v0, Lal2;->c:I

    const/4 p3, 0x1

    iput p3, v0, Lal2;->f:I

    iget-object p3, p0, Lbp6;->a:Lh76;

    invoke-virtual {p3, v1, v0}, Lh76;->a(Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    :try_start_1
    iput-object p0, v0, Lal2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lal2;->b:Landroid/content/Context;

    iput p2, v0, Lal2;->c:I

    const/4 p3, 0x2

    iput p3, v0, Lal2;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v4, :cond_2

    goto/16 :goto_6

    :cond_2
    move v6, p2

    move-object p2, p0

    move p0, v6

    :goto_2
    iget-object p2, p2, Lbp6;->b:Lyd3;

    if-eqz p2, :cond_5

    sget-object p3, Lwl2;->a:Lwl2;

    invoke-static {p0}, Llk1;->r(I)Ljava/lang/String;

    move-result-object p0

    iput-object v3, v0, Lal2;->a:Ljava/lang/Object;

    iput-object v3, v0, Lal2;->b:Landroid/content/Context;

    const/4 v1, 0x3

    iput v1, v0, Lal2;->f:I

    invoke-virtual {p3, p1, p2, p0, v0}, Lwl2;->a(Landroid/content/Context;Lyd3;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    goto :goto_6

    :catchall_1
    move-exception p3

    move v6, p2

    move-object p2, p0

    move p0, v6

    goto :goto_3

    :catch_0
    move v6, p2

    move-object p2, p0

    move p0, v6

    goto :goto_5

    :goto_3
    :try_start_2
    const-string v1, "GlanceAppWidget"

    const-string v5, "Error in user-provided deletion callback"

    invoke-static {v1, v5, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object p2, p2, Lbp6;->b:Lyd3;

    if-eqz p2, :cond_5

    sget-object p3, Lwl2;->a:Lwl2;

    invoke-static {p0}, Llk1;->r(I)Ljava/lang/String;

    move-result-object p0

    iput-object v3, v0, Lal2;->a:Ljava/lang/Object;

    iput-object v3, v0, Lal2;->b:Landroid/content/Context;

    const/4 v1, 0x5

    iput v1, v0, Lal2;->f:I

    invoke-virtual {p3, p1, p2, p0, v0}, Lwl2;->a(Landroid/content/Context;Lyd3;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    goto :goto_6

    :catchall_2
    move-exception p3

    iget-object p2, p2, Lbp6;->b:Lyd3;

    if-eqz p2, :cond_4

    sget-object v1, Lwl2;->a:Lwl2;

    invoke-static {p0}, Llk1;->r(I)Ljava/lang/String;

    move-result-object p0

    iput-object p3, v0, Lal2;->a:Ljava/lang/Object;

    iput-object v3, v0, Lal2;->b:Landroid/content/Context;

    const/4 v2, 0x6

    iput v2, v0, Lal2;->f:I

    invoke-virtual {v1, p1, p2, p0, v0}, Lwl2;->a(Landroid/content/Context;Lyd3;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    goto :goto_6

    :cond_3
    move-object p0, p3

    :goto_4
    move-object p3, p0

    :cond_4
    throw p3

    :catch_1
    :goto_5
    iget-object p2, p2, Lbp6;->b:Lyd3;

    if-eqz p2, :cond_5

    sget-object p3, Lwl2;->a:Lwl2;

    invoke-static {p0}, Llk1;->r(I)Ljava/lang/String;

    move-result-object p0

    iput-object v3, v0, Lal2;->a:Ljava/lang/Object;

    iput-object v3, v0, Lal2;->b:Landroid/content/Context;

    const/4 v1, 0x4

    iput v1, v0, Lal2;->f:I

    invoke-virtual {p3, p1, p2, p0, v0}, Lwl2;->a(Landroid/content/Context;Lyd3;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :goto_6
    return-object v4

    :cond_5
    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/content/Context;Ljc1;)V
    .locals 4

    instance-of v0, p2, Lap6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lap6;

    iget v1, v0, Lap6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lap6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lap6;

    invoke-direct {v0, p0, p2}, Lap6;-><init>(Lbp6;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lap6;->a:Ljava/lang/Object;

    iget p2, v0, Lap6;->c:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p0, Lhp6;->Companion:Lgp6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhp6;

    invoke-static {p1}, Lke6;->y(Landroid/content/Context;)Lhv7;

    move-result-object p2

    invoke-static {p1}, Lke6;->z(Landroid/content/Context;)Llv7;

    move-result-object v2

    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, v2, v3}, Lhp6;-><init>(Lhv7;Llv7;Ljava/time/ZonedDateTime;)V

    invoke-static {p1, p0}, Lcr4;->g0(Landroid/content/Context;Lhp6;)V

    new-instance p2, Luh6;

    const/4 v2, 0x3

    invoke-direct {p2, v2, p0, p1}, Luh6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lg41;

    const p1, 0x1e9609ec

    invoke-direct {p0, p2, v1, p1}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    iput v1, v0, Lap6;->c:I

    invoke-static {p0, v0}, Lw70;->t0(Lg41;Ljc1;)V

    return-void
.end method
