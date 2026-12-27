.class public final Lt4;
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
.method public constructor <init>(Ljava/lang/Integer;Ltm;Lic1;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lt4;->a:I

    iput-object p1, p0, Lt4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt4;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 13
    iput p3, p0, Lt4;->a:I

    iput-object p1, p0, Lt4;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 14
    iput p4, p0, Lt4;->a:I

    iput-object p1, p0, Lt4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt4;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt4;->b:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p1, Lj76;

    iget-object v0, p0, Lt4;->d:Ljava/lang/Object;

    check-cast v0, Lkt;

    iget v0, v0, Lkt;->a:I

    invoke-static {v0}, Llk1;->r(I)Ljava/lang/String;

    move-result-object v0

    iput v3, p0, Lt4;->b:I

    check-cast p1, Lg76;

    iget-object p0, p1, Lg76;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt;

    if-eqz p0, :cond_2

    iget-object p1, p0, Ltt;->c:Ljg0;

    invoke-virtual {p1, v1}, Ljg0;->j(Ljava/lang/Throwable;)Z

    iget-object p1, p0, Ltt;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Ltt;->l:Lf53;

    invoke-virtual {p0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object p0, Lud1;->a:Lud1;

    if-ne v2, p0, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lt4;->b:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lt4;->d:Ljava/lang/Object;

    check-cast v0, Lll2;

    :try_start_1
    new-instance v2, Lil2;

    invoke-direct {v2, p1}, Lil2;-><init>(Landroid/content/Context;)V

    move-object p1, v0

    check-cast p1, Lcom/sideme/widget/StreakWidgetReceiver;

    iget-object p1, p1, Lcom/sideme/widget/StreakWidgetReceiver;->b:Lbp6;

    iput v1, p0, Lt4;->b:I

    invoke-virtual {v2, v0, p1, p0}, Lil2;->c(Lll2;Lbp6;Lt4;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :catchall_0
    move-exception p0

    const-string p1, "GlanceAppWidget"

    const-string v0, "Error in Glance App Widget"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_0
    :cond_2
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget v0, p0, Lt4;->a:I

    iget-object v1, p0, Lt4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Lfr2;

    check-cast v1, Lep0;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lll2;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p0, Lt4;

    check-cast v1, Lkt;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lt4;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p1, Lt4;

    check-cast v1, Ljava/lang/Integer;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Ltm;

    invoke-direct {p1, v1, p0, p2}, Lt4;-><init>(Ljava/lang/Integer;Ltm;Lic1;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Lal1;

    check-cast v1, Lg7;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Lt4;

    check-cast v1, Ldk1;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lt4;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Lif2;

    check-cast v1, Lfj1;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_6
    new-instance p0, Lt4;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lt4;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Lfo2;

    check-cast v1, Lcy;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Ld53;

    check-cast v1, Lxf1;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Lm95;

    check-cast v1, Lv87;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Lr51;

    check-cast v1, Ljava/lang/Runnable;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_b
    new-instance p0, Lt4;

    check-cast v1, Ln51;

    const/16 p1, 0x11

    invoke-direct {p0, v1, p2, p1}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_c
    new-instance p0, Lt4;

    check-cast v1, Lro0;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lt4;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Lt4;

    check-cast v1, Lpo0;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lt4;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Lqa4;

    check-cast v1, Lgf6;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Lve0;

    check-cast v1, Lp3;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Lne0;

    check-cast v1, Lwq5;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Lt4;

    check-cast v1, Lp90;

    const/16 p1, 0xb

    invoke-direct {p0, v1, p2, p1}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_12
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Lk92;

    check-cast v1, Lvc7;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Ls96;

    check-cast v1, Ltb4;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lt4;

    check-cast v1, Lov4;

    const/4 p1, 0x7

    invoke-direct {p0, v1, p2, p1}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lt4;

    check-cast v1, Lba5;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lt4;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Lt4;

    check-cast v1, Lck;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, Lt4;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Lij;

    check-cast v1, Lwz2;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Lqa4;

    check-cast v1, Lqr2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Lqa4;

    check-cast v1, Lpr2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lt4;

    iget-object p0, p0, Lt4;->c:Ljava/lang/Object;

    check-cast p0, Ltm;

    check-cast v1, Lu;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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

    iget v0, p0, Lt4;->a:I

    sget-object v1, Lud1;->a:Lud1;

    sget-object v2, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj76;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lu54;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lnj1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lv62;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lwc5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lxz2;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1a
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt4;

    invoke-virtual {p0, v2}, Lt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, Lt4;->a:I

    const v1, 0x3f333333    # 0.7f

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v5, 0x4

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lfr2;

    iget-object v2, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v2, Lep0;

    iput v9, v4, Lt4;->b:I

    invoke-virtual {v1, v2, v4}, Lfr2;->i(Lep0;Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v10, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v10, Lui7;->a:Lui7;

    :goto_1
    return-object v10

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lt4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lt4;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v7, Lui7;->a:Lui7;

    sget-object v11, Lud1;->a:Lud1;

    iget v0, v4, Lt4;->b:I

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_5

    if-ne v0, v8, :cond_4

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    move-object v10, v7

    goto :goto_5

    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v9, v4, Lt4;->b:I

    invoke-virtual {v0, v4, v2}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v0, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x43d20000    # 420.0f

    invoke-static {v2, v3, v10, v5}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    iput v8, v4, Lt4;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    :goto_4
    move-object v10, v11

    :goto_5
    return-object v10

    :pswitch_3
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_a

    if-ne v1, v9, :cond_9

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lal1;

    iget-object v12, v1, Lal1;->c:Lec4;

    iget-object v14, v1, Lal1;->b:Lqf;

    sget-object v11, Lzb4;->b:Lzb4;

    iget-object v1, v4, Lt4;->d:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lg7;

    iput v9, v4, Lt4;->b:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lt34;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lt34;-><init>(Lzb4;Lec4;Lif2;Ljava/lang/Object;Lic1;)V

    invoke-static {v10, v4}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    move-object v10, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v10, Lui7;->a:Lui7;

    :goto_7
    return-object v10

    :pswitch_4
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_d

    if-ne v1, v9, :cond_c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lu54;

    iget-object v2, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v2, Ldk1;

    iput v9, v4, Lt4;->b:I

    invoke-static {v2, v1, v4}, Ldk1;->c(Ldk1;Lu54;Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    move-object v10, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v10, Lui7;->a:Lui7;

    :goto_9
    return-object v10

    :pswitch_5
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_10

    if-ne v1, v9, :cond_f

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_a

    :cond_10
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lif2;

    iget-object v2, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v2, Lfj1;

    iget-object v2, v2, Lfj1;->b:Ljava/lang/Object;

    iput v9, v4, Lt4;->b:I

    invoke-interface {v1, v2, v4}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    goto :goto_a

    :cond_11
    move-object v0, v1

    :goto_a
    return-object v0

    :pswitch_6
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_13

    if-ne v1, v9, :cond_12

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lnj1;

    iget-object v2, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v9, v4, Lt4;->b:I

    invoke-static {v2, v1, v4}, Lpb0;->s(Ljava/util/List;Lnj1;Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    move-object v10, v0

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v10, Lui7;->a:Lui7;

    :goto_c
    return-object v10

    :pswitch_7
    iget-object v0, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v0, Lfo2;

    sget-object v2, Lud1;->a:Lud1;

    iget v5, v4, Lt4;->b:I

    if-eqz v5, :cond_18

    if-eq v5, v9, :cond_17

    if-eq v5, v8, :cond_16

    if-ne v5, v3, :cond_15

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v9, v4, Lt4;->b:I

    const-wide/16 v5, 0x12c

    invoke-static {v5, v6, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_19

    goto :goto_f

    :cond_19
    :goto_d
    invoke-virtual {v0}, Lfo2;->E()V

    iput v8, v4, Lt4;->b:I

    const-wide/16 v5, 0x1e0

    invoke-static {v5, v6, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1a

    goto :goto_f

    :cond_1a
    :goto_e
    invoke-virtual {v0}, Lfo2;->i()V

    iget-object v5, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v5, Lcy;

    sget-object v6, Lux;->N:Lux;

    const/16 v7, 0xc

    invoke-static {v5, v6, v1, v7}, Lcy;->g(Lcy;Lux;FI)J

    invoke-static {}, Lkh1;->b()D

    move-result-wide v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v7

    double-to-long v5, v5

    iput v3, v4, Lt4;->b:I

    invoke-static {v5, v6, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    :goto_f
    move-object v10, v2

    goto :goto_11

    :cond_1b
    :goto_10
    invoke-virtual {v0}, Lfo2;->C()V

    sget-object v10, Lui7;->a:Lui7;

    :goto_11
    return-object v10

    :pswitch_8
    iget-object v0, v4, Lt4;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lxf1;

    sget-object v0, Lud1;->a:Lud1;

    iget v7, v4, Lt4;->b:I

    const-wide/16 v11, 0x1f4

    if-eqz v7, :cond_20

    if-eq v7, v9, :cond_1f

    if-eq v7, v8, :cond_1e

    if-eq v7, v3, :cond_1d

    if-ne v7, v5, :cond_1c

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_18

    :catchall_0
    move-exception v0

    goto :goto_19

    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_17

    :cond_1d
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v0, Lb31;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_20
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v7, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v7, Ld53;

    if-eqz v7, :cond_21

    iput v9, v4, Lt4;->b:I

    invoke-static {v7, v4}, Lnb0;->v(Ld53;Lf37;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_21

    goto :goto_16

    :cond_21
    :goto_12
    :try_start_2
    iget-object v7, v1, Lxf1;->c:Lpv4;

    invoke-virtual {v7, v6}, Lpv4;->i(F)V

    iget-boolean v7, v1, Lxf1;->a:Z

    if-nez v7, :cond_22

    iput v8, v4, Lt4;->b:I

    invoke-static {v4}, Lw70;->s(Ljc1;)V

    :goto_13
    move-object v10, v0

    goto :goto_17

    :cond_22
    :goto_14
    iput v3, v4, Lt4;->b:I

    invoke-static {v11, v12, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_23

    goto :goto_16

    :cond_23
    :goto_15
    iget-object v7, v1, Lxf1;->c:Lpv4;

    invoke-virtual {v7, v2}, Lpv4;->i(F)V

    iput v5, v4, Lt4;->b:I

    invoke-static {v11, v12, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_24

    :goto_16
    goto :goto_13

    :goto_17
    return-object v10

    :cond_24
    :goto_18
    iget-object v7, v1, Lxf1;->c:Lpv4;

    invoke-virtual {v7, v6}, Lpv4;->i(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_14

    :goto_19
    iget-object v1, v1, Lxf1;->c:Lpv4;

    invoke-virtual {v1, v2}, Lpv4;->i(F)V

    throw v0

    :pswitch_9
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_26

    if-ne v1, v9, :cond_25

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1b

    :cond_26
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lm95;

    iget-object v2, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v2, Lv87;

    new-instance v3, Lnc1;

    invoke-direct {v3, v2, v9}, Lnc1;-><init>(Lv87;I)V

    iput v9, v4, Lt4;->b:I

    const/4 v2, 0x7

    invoke-static {v1, v10, v3, v4, v2}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    move-object v10, v0

    goto :goto_1b

    :cond_27
    :goto_1a
    sget-object v10, Lui7;->a:Lui7;

    :goto_1b
    return-object v10

    :pswitch_a
    sget-object v0, Lui7;->a:Lui7;

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lr51;

    sget-object v3, Lud1;->a:Lud1;

    iget v5, v4, Lt4;->b:I

    if-eqz v5, :cond_29

    if-ne v5, v9, :cond_28

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1e

    :cond_29
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v5, v1, Lr51;->f:Ljr2;

    iput v9, v4, Lt4;->b:I

    iget v6, v5, Ljr2;->b:F

    sub-float/2addr v2, v6

    invoke-virtual {v5, v2, v4}, Ljr2;->b(FLjc1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2a

    goto :goto_1c

    :cond_2a
    move-object v2, v0

    :goto_1c
    if-ne v2, v3, :cond_2b

    move-object v10, v3

    goto :goto_1e

    :cond_2b
    :goto_1d
    iget-object v1, v1, Lr51;->c:Lbo2;

    iget-object v1, v1, Lbo2;->b:Ljava/lang/Object;

    check-cast v1, Ltv4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    move-object v10, v0

    :goto_1e
    return-object v10

    :pswitch_b
    iget-object v0, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v0, Ln51;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Lt4;->b:I

    if-eqz v2, :cond_2d

    if-ne v2, v9, :cond_2c

    iget-object v0, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v0, Lzq5;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_21

    :cond_2d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmm1;->e()Z

    move-result v2

    if-eqz v2, :cond_30

    new-instance v2, Lzq5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Ln51;->d:Lif2;

    iget-object v0, v0, Ln51;->e:Ljg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Loo0;

    invoke-direct {v5, v0, v9}, Loo0;-><init>(Lno0;Z)V

    new-instance v0, Lm51;

    invoke-direct {v0, v2, v10}, Lm51;-><init>(Lzq5;Lic1;)V

    new-instance v6, Lb72;

    invoke-direct {v6, v5, v0}, Lb72;-><init>(Lu62;Lkf2;)V

    iput-object v2, v4, Lt4;->c:Ljava/lang/Object;

    iput v9, v4, Lt4;->b:I

    invoke-interface {v3, v6, v4}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    move-object v10, v1

    goto :goto_21

    :cond_2e
    move-object v0, v2

    :goto_1f
    iget-boolean v0, v0, Lzq5;->a:Z

    if-eqz v0, :cond_2f

    goto :goto_20

    :cond_2f
    const-string v0, "You must collect the progress flow"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_21

    :cond_30
    :goto_20
    sget-object v10, Lui7;->a:Lui7;

    :goto_21
    return-object v10

    :pswitch_c
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_32

    if-ne v1, v9, :cond_31

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_23

    :cond_32
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lv62;

    iget-object v2, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v2, Lro0;

    iput v9, v4, Lt4;->b:I

    invoke-virtual {v2, v1, v4}, Lro0;->h(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    move-object v10, v0

    goto :goto_23

    :cond_33
    :goto_22
    sget-object v10, Lui7;->a:Lui7;

    :goto_23
    return-object v10

    :pswitch_d
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_35

    if-ne v1, v9, :cond_34

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_25

    :cond_35
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lwc5;

    iget-object v2, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v2, Lpo0;

    iput v9, v4, Lt4;->b:I

    invoke-virtual {v2, v1, v4}, Lpo0;->d(Lwc5;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    move-object v10, v0

    goto :goto_25

    :cond_36
    :goto_24
    sget-object v10, Lui7;->a:Lui7;

    :goto_25
    return-object v10

    :pswitch_e
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_38

    if-ne v1, v9, :cond_37

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v10, Lui7;->a:Lui7;

    goto :goto_26

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_26

    :cond_38
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lqa4;

    iget-object v1, v1, Lqa4;->a:Lt86;

    new-instance v2, Lhj;

    iget-object v3, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v3, Lgf6;

    invoke-direct {v2, v3, v9}, Lhj;-><init>(Ljava/lang/Object;I)V

    iput v9, v4, Lt4;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4}, Lt86;->j(Lt86;Lv62;Lic1;)V

    move-object v10, v0

    :goto_26
    return-object v10

    :pswitch_f
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_3a

    if-ne v1, v9, :cond_39

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_28

    :cond_3a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lve0;

    iget-object v2, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v2, Lp3;

    iput v9, v4, Lt4;->b:I

    invoke-static {v1, v2, v4}, Ln80;->u(Lrn1;Lkotlin/jvm/functions/Function0;Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3b

    move-object v10, v0

    goto :goto_28

    :cond_3b
    :goto_27
    sget-object v10, Lui7;->a:Lui7;

    :goto_28
    return-object v10

    :pswitch_10
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_3d

    if-ne v1, v9, :cond_3c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lne0;

    new-instance v2, Lbk;

    iget-object v3, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v3, Lwq5;

    invoke-direct {v2, v3, v5}, Lbk;-><init>(Ljava/lang/Object;I)V

    iput v9, v4, Lt4;->b:I

    invoke-static {v1, v2, v4}, Ln80;->u(Lrn1;Lkotlin/jvm/functions/Function0;Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    move-object v10, v0

    goto :goto_2a

    :cond_3e
    :goto_29
    sget-object v10, Lui7;->a:Lui7;

    :goto_2a
    return-object v10

    :pswitch_11
    iget-object v0, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v0, Lp90;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v4, Lt4;->b:I

    if-eqz v2, :cond_41

    if-eq v2, v9, :cond_40

    if-ne v2, v8, :cond_3f

    goto :goto_2b

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2e

    :cond_40
    iget-object v2, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v2, Lwa0;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_41
    :goto_2b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_42
    iget-object v2, v0, Lp90;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    iget-object v2, v0, Lp90;->g:Ljava/util/List;

    invoke-static {v2}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwa0;

    iget-object v3, v0, Lp90;->g:Ljava/util/List;

    invoke-static {v3, v9}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lp90;->g:Ljava/util/List;

    invoke-virtual {v0, v2}, Lp90;->c(Lwa0;)Ln90;

    move-result-object v3

    if-eqz v3, :cond_43

    iput-object v2, v4, Lt4;->c:Ljava/lang/Object;

    iput v9, v4, Lt4;->b:I

    invoke-static {v0, v3, v4}, Lp90;->a(Lp90;Ln90;Ljc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_43

    goto :goto_2d

    :cond_43
    :goto_2c
    instance-of v2, v2, Lsa0;

    if-eqz v2, :cond_42

    iget-object v2, v0, Lp90;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_42

    iput-object v10, v4, Lt4;->c:Ljava/lang/Object;

    iput v8, v4, Lt4;->b:I

    const-wide/16 v2, 0x384

    invoke-static {v2, v3, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_42

    :goto_2d
    move-object v10, v1

    goto :goto_2e

    :cond_44
    iget-object v1, v0, Lp90;->c:Ltv4;

    invoke-virtual {v1, v10}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lp90;->d:Ltv4;

    invoke-virtual {v0, v10}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lui7;->a:Lui7;

    :goto_2e
    return-object v10

    :pswitch_12
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_46

    if-ne v1, v9, :cond_45

    :try_start_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v1, p1

    goto :goto_2f

    :catch_0
    move-exception v0

    goto/16 :goto_32

    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_46
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_4
    sget-object v1, Lj90;->c:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v2, "callableToggleBigProjectCommentLike"

    invoke-virtual {v1, v2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v1

    const-string v2, "bigProjectId"

    iget-object v3, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "commentId"

    iget-object v3, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iput v9, v4, Lt4;->b:I

    invoke-static {v1, v4}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_47

    move-object v10, v0

    goto/16 :goto_34

    :cond_47
    :goto_2f
    check-cast v1, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object v0, v1, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_48

    check-cast v0, Ljava/util/Map;

    goto :goto_30

    :cond_48
    move-object v0, v10

    :goto_30
    if-nez v0, :cond_49

    sget-object v10, Lui7;->a:Lui7;

    goto/16 :goto_34

    :cond_49
    const-string v1, "isLiked"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_4a

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_31

    :cond_4a
    move-object v1, v10

    :goto_31
    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "likeCount"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_4b

    move-object v10, v0

    check-cast v10, Ljava/lang/Number;

    :cond_4b
    if-eqz v10, :cond_4c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Lj90;->l:Ljava/lang/Object;

    iget-object v3, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    sget-object v6, Lj90;->o:Ljava/util/LinkedHashMap;

    new-instance v7, Lf90;

    invoke-direct {v7, v1, v0}, Lf90;-><init>(ZI)V

    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lj90;->a:Lj90;

    invoke-static {v5}, Lj90;->d(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v2

    goto :goto_33

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4c
    sget-object v10, Lui7;->a:Lui7;

    goto :goto_34

    :cond_4d
    sget-object v10, Lui7;->a:Lui7;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_34

    :goto_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    const-string v0, ""

    :cond_4e
    sget-object v1, Lvy3;->c:Lvy3;

    sget-object v2, Lty3;->d:Lty3;

    const/16 v3, 0x18

    invoke-static {v0, v1, v2, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object v1, Lj90;->l:Ljava/lang/Object;

    iget-object v0, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    monitor-enter v1

    :try_start_7
    sget-object v3, Lj90;->o:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lj90;->a:Lj90;

    invoke-static {v2}, Lj90;->d(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v1

    :goto_33
    sget-object v10, Lui7;->a:Lui7;

    :goto_34
    return-object v10

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_13
    iget-object v0, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v0, Lk92;

    iget-object v1, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v1, Lvc7;

    sget-object v2, Lud1;->a:Lud1;

    iget v3, v4, Lt4;->b:I

    if-eqz v3, :cond_50

    if-ne v3, v9, :cond_4f

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_36

    :cond_50
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk92;->a()Z

    move-result v3

    if-eqz v3, :cond_51

    sget-object v3, Lzb4;->c:Lzb4;

    iput v9, v4, Lt4;->b:I

    invoke-virtual {v1, v3, v4}, Lvc7;->c(Lzb4;Lf37;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_51

    move-object v10, v2

    goto :goto_36

    :cond_51
    :goto_35
    invoke-virtual {v1}, Lvc7;->b()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v0}, Lk92;->a()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v1}, Lvc7;->a()V

    :cond_52
    sget-object v10, Lui7;->a:Lui7;

    :goto_36
    return-object v10

    :pswitch_14
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_54

    if-ne v1, v9, :cond_53

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_38

    :cond_54
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Ls96;

    iput v9, v4, Lt4;->b:I

    invoke-virtual {v1, v4}, Ls96;->d(Lf37;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_55

    move-object v10, v0

    goto :goto_38

    :cond_55
    :goto_37
    iget-object v0, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v0, Ltb4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lui7;->a:Lui7;

    :goto_38
    return-object v10

    :pswitch_15
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_57

    if-ne v1, v9, :cond_56

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lnv;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3a

    :cond_57
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Lnv;

    invoke-direct {v1}, Lnv;-><init>()V

    :cond_58
    :goto_39
    iget-object v2, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v2, Lov4;

    new-instance v3, Lq20;

    invoke-direct {v3, v2, v7}, Lq20;-><init>(Lov4;I)V

    iput-object v1, v4, Lt4;->c:Ljava/lang/Object;

    iput v9, v4, Lt4;->b:I

    invoke-virtual {v1, v3, v4}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_58

    move-object v10, v0

    :goto_3a
    return-object v10

    :pswitch_16
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_5a

    if-ne v1, v9, :cond_59

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Ltd1;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3d

    :cond_5a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Ltd1;

    :cond_5b
    :goto_3b
    invoke-static {v1}, Lt70;->Z(Ltd1;)Z

    move-result v2

    if-eqz v2, :cond_60

    sget-object v2, Lxg;->k:Lxg;

    iput-object v1, v4, Lt4;->c:Ljava/lang/Object;

    iput v9, v4, Lt4;->b:I

    invoke-interface {v4}, Lic1;->getContext()Lkd1;

    move-result-object v3

    sget-object v5, Ls47;->V:Ls47;

    invoke-interface {v3, v5}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v3

    if-nez v3, :cond_5f

    invoke-interface {v4}, Lic1;->getContext()Lkd1;

    move-result-object v3

    invoke-static {v3}, Lu90;->U(Lkd1;)La94;

    move-result-object v3

    invoke-interface {v3, v2, v4}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5c

    move-object v10, v0

    goto :goto_3d

    :cond_5c
    :goto_3c
    iget-object v2, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v2, Lba5;

    iget-object v3, v2, Lba5;->F:[I

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-nez v5, :cond_5d

    goto :goto_3b

    :cond_5d
    aget v5, v3, v7

    aget v6, v3, v9

    iget-object v8, v2, Lba5;->p:Landroid/view/View;

    invoke-virtual {v8, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v3, v7

    if-ne v5, v8, :cond_5e

    aget v3, v3, v9

    if-eq v6, v3, :cond_5b

    :cond_5e
    invoke-virtual {v2}, Lba5;->m()V

    goto :goto_3b

    :cond_5f
    invoke-static {}, Ln64;->b()V

    goto :goto_3d

    :cond_60
    sget-object v10, Lui7;->a:Lui7;

    :goto_3d
    return-object v10

    :pswitch_17
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_62

    if-eq v1, v9, :cond_61

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3f

    :cond_61
    iget-object v0, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v0, Lxz2;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_62
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lxz2;

    iget-object v2, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v2, Lck;

    iput-object v1, v4, Lt4;->c:Ljava/lang/Object;

    iput v9, v4, Lt4;->b:I

    new-instance v5, Lrn0;

    invoke-static {v4}, Ln80;->W(Lic1;)Lic1;

    move-result-object v4

    invoke-direct {v5, v9, v4}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v5}, Lrn0;->t()V

    iget-object v4, v2, Lck;->b:Lh97;

    iget-object v6, v4, Lh97;->a:Lu85;

    invoke-interface {v6}, Lu85;->a()V

    new-instance v7, Ll97;

    invoke-direct {v7, v4, v6}, Ll97;-><init>(Lh97;Lu85;)V

    iget-object v4, v4, Lh97;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v4, Lvh;

    invoke-direct {v4, v3, v1, v2}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lrn0;->v(Lue2;)V

    invoke-virtual {v5}, Lrn0;->s()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_63

    move-object v10, v0

    goto :goto_3f

    :cond_63
    :goto_3e
    invoke-static {}, Lqz1;->k()V

    :goto_3f
    return-object v10

    :pswitch_18
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_66

    if-eq v1, v9, :cond_65

    if-eq v1, v8, :cond_64

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_42

    :cond_64
    invoke-static/range {p1 .. p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_66
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Loq3;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Loq3;-><init>(I)V

    iput v9, v4, Lt4;->b:I

    invoke-interface {v4}, Lic1;->getContext()Lkd1;

    move-result-object v2

    invoke-static {v2}, Lu90;->U(Lkd1;)La94;

    move-result-object v2

    new-instance v3, Lcm2;

    invoke-direct {v3, v1, v9}, Lcm2;-><init>(Lue2;I)V

    invoke-interface {v2, v3, v4}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_67

    :goto_40
    move-object v10, v0

    goto :goto_42

    :cond_67
    :goto_41
    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lij;

    invoke-virtual {v1}, Lij;->i()Lqb4;

    move-result-object v1

    if-eqz v1, :cond_68

    new-instance v2, Lhj;

    iget-object v3, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v3, Lwz2;

    invoke-direct {v2, v3, v7}, Lhj;-><init>(Ljava/lang/Object;I)V

    iput v8, v4, Lt4;->b:I

    check-cast v1, Lt86;

    invoke-static {v1, v2, v4}, Lt86;->j(Lt86;Lv62;Lic1;)V

    goto :goto_40

    :cond_68
    sget-object v10, Lui7;->a:Lui7;

    :goto_42
    return-object v10

    :pswitch_19
    const-string v0, "ActionCallbackBroadcastReceiver:appWidgetId"

    const-string v1, "android.widget.extra.CHECKED"

    iget-object v2, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget v3, v4, Lt4;->b:I

    if-eqz v3, :cond_6a

    if-ne v3, v9, :cond_69

    :try_start_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto/16 :goto_44

    :cond_69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_6a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_9
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_72

    const-string v5, "ActionCallbackBroadcastReceiver:parameters"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_71

    new-array v6, v7, [Lqb;

    invoke-static {v6}, Ly33;->e0([Lqb;)Lja4;

    move-result-object v6

    iget-object v6, v6, Lja4;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_43
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v11, Lpb;

    invoke-direct {v11, v8}, Lpb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_6b

    invoke-interface {v6, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_6b
    invoke-interface {v6, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_6c
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6d

    sget-object v5, Lx33;->I:Lpb;

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    const-string v1, "ActionCallbackBroadcastReceiver:callbackClass"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    iput v9, v4, Lt4;->b:I

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lnb;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_6e

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Provided class must implement ActionCallback."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_6f
    const-string v0, "To update the widget, the intent must contain the AppWidgetId integer using extra: ActionCallbackBroadcastReceiver:appWidgetId"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_70
    const-string v0, "The intent must contain a work class name string using extra: ActionCallbackBroadcastReceiver:callbackClass"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_71
    const-string v0, "The intent must contain a parameters bundle using extra: ActionCallbackBroadcastReceiver:parameters"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_72
    const-string v0, "The intent must have action parameters extras."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    const-string v1, "GlanceAppWidget"

    const-string v2, "Error in Glance App Widget"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_44
    sget-object v10, Lui7;->a:Lui7;

    :goto_45
    return-object v10

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1a
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_74

    if-ne v1, v9, :cond_73

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_46

    :cond_73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_47

    :cond_74
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lqa4;

    iget-object v2, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v2, Lqr2;

    iput v9, v4, Lt4;->b:I

    invoke-virtual {v1, v2, v4}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_75

    move-object v10, v0

    goto :goto_47

    :cond_75
    :goto_46
    sget-object v10, Lui7;->a:Lui7;

    :goto_47
    return-object v10

    :pswitch_1b
    sget-object v0, Lud1;->a:Lud1;

    iget v1, v4, Lt4;->b:I

    if-eqz v1, :cond_77

    if-ne v1, v9, :cond_76

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_48

    :cond_76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_49

    :cond_77
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v1, Lqa4;

    iget-object v2, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v2, Lpr2;

    iput v9, v4, Lt4;->b:I

    invoke-virtual {v1, v2, v4}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_78

    move-object v10, v0

    goto :goto_49

    :cond_78
    :goto_48
    sget-object v10, Lui7;->a:Lui7;

    :goto_49
    return-object v10

    :pswitch_1c
    sget-object v7, Lud1;->a:Lud1;

    iget v0, v4, Lt4;->b:I

    if-eqz v0, :cond_7a

    if-ne v0, v9, :cond_79

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_4b

    :cond_7a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lt4;->c:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v1, v4, Lt4;->d:Ljava/lang/Object;

    check-cast v1, Lu;

    sget-object v3, Lu;->a:Lu;

    if-ne v1, v3, :cond_7b

    move v2, v6

    :cond_7b
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lv;->a:Lvg6;

    iput v9, v4, Lt4;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7c

    move-object v10, v7

    goto :goto_4b

    :cond_7c
    :goto_4a
    sget-object v10, Lui7;->a:Lui7;

    :goto_4b
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
