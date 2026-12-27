.class public final Lxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La94;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La94;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxl;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl;->b:Ljava/lang/Object;

    .line 18
    new-instance p1, Lqq1;

    invoke-direct {p1}, Lqq1;-><init>()V

    iput-object p1, p0, Lxl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Lvl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxl;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lxl;->b:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Lxl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl;->b:Ljava/lang/Object;

    new-instance p1, Lux3;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lux3;-><init>(I)V

    iput-object p1, p0, Lxl;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxl;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljd1;)Lid1;
    .locals 1

    iget v0, p0, Lxl;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lpb0;->I(Lid1;Ljd1;)Lid1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lpb0;->I(Lid1;Ljd1;)Lid1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lpb0;->I(Lid1;Ljd1;)Lid1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lue2;Lic1;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxl;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lq15;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq15;

    iget v3, v0, Lq15;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v0, Lq15;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq15;

    invoke-direct {v0, p0, p2}, Lq15;-><init>(Lxl;Lic1;)V

    :goto_0
    iget-object p2, v0, Lq15;->b:Ljava/lang/Object;

    sget-object v3, Lud1;->a:Lud1;

    iget v4, v0, Lq15;->d:I

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    if-ne v4, v1, :cond_1

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    move-object p2, v5

    goto :goto_4

    :cond_2
    iget-object p1, v0, Lq15;->a:Lue2;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p2, p0, Lxl;->c:Ljava/lang/Object;

    check-cast p2, Lqq1;

    iput-object p1, v0, Lq15;->a:Lue2;

    iput v2, v0, Lq15;->d:I

    iget-object v4, p2, Lqq1;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v6, p2, Lqq1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v6, :cond_4

    sget-object p2, Lui7;->a:Lui7;

    goto :goto_1

    :cond_4
    new-instance v4, Lrn0;

    invoke-static {v0}, Ln80;->W(Lic1;)Lic1;

    move-result-object v6

    invoke-direct {v4, v2, v6}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v4}, Lrn0;->t()V

    iget-object v2, p2, Lqq1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v6, p2, Lqq1;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    new-instance v2, Lb70;

    const/16 v6, 0x9

    invoke-direct {v2, v6, p2, v4}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lrn0;->v(Lue2;)V

    invoke-virtual {v4}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lui7;->a:Lui7;

    :goto_1
    if-ne p2, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, Lxl;->b:Ljava/lang/Object;

    check-cast p0, La94;

    iput-object v5, v0, Lq15;->a:Lue2;

    iput v1, v0, Lq15;->d:I

    invoke-interface {p0, p1, v0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_7

    :goto_3
    move-object p2, v3

    :cond_7
    :goto_4
    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :pswitch_0
    new-instance v0, Lrn0;

    invoke-static {p2}, Ln80;->W(Lic1;)Lic1;

    move-result-object p2

    invoke-direct {v0, v2, p2}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v0}, Lrn0;->t()V

    iget-object p2, p0, Lxl;->c:Ljava/lang/Object;

    check-cast p2, Lux3;

    new-instance v2, Lbf0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lbf0;->a:Lrn0;

    iput-object p1, v2, Lbf0;->b:Lue2;

    iget-object p0, p0, Lxl;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v2, p0}, Lux3;->g(Lg10;Lkotlin/jvm/functions/Function0;)Lsn0;

    move-result-object p0

    new-instance p1, Loy;

    invoke-direct {p1, p0, v1}, Loy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lrn0;->v(Lue2;)V

    invoke-virtual {v0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lxl;->c:Ljava/lang/Object;

    check-cast v0, Lvl;

    new-instance v1, Lrn0;

    invoke-static {p2}, Ln80;->W(Lic1;)Lic1;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v1}, Lrn0;->t()V

    new-instance p2, Lwl;

    invoke-direct {p2, v1, p0, p1}, Lwl;-><init>(Lrn0;Lxl;Lue2;)V

    iget-object p1, v0, Lvl;->c:Landroid/view/Choreographer;

    iget-object v3, p0, Lxl;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    invoke-static {p1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, v0, Lvl;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, v0, Lvl;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Lvl;->n:Z

    if-nez p1, :cond_8

    iput-boolean v2, v0, Lvl;->n:Z

    iget-object p1, v0, Lvl;->c:Landroid/view/Choreographer;

    iget-object v2, v0, Lvl;->o:Lul;

    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_6

    :cond_8
    :goto_5
    monitor-exit p0

    new-instance p0, Lvh;

    const/4 p1, 0x5

    invoke-direct {p0, p1, v0, p2}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lrn0;->v(Lue2;)V

    goto :goto_7

    :goto_6
    monitor-exit p0

    throw p1

    :cond_9
    iget-object p1, p0, Lxl;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Lvh;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0, p2}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lrn0;->v(Lue2;)V

    :goto_7
    invoke-virtual {v1}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final minusKey(Ljd1;)Lkd1;
    .locals 1

    iget v0, p0, Lxl;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lpb0;->W(Lid1;Ljd1;)Lkd1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lpb0;->W(Lid1;Ljd1;)Lkd1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lpb0;->W(Lid1;Ljd1;)Lkd1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final plus(Lkd1;)Lkd1;
    .locals 1

    iget v0, p0, Lxl;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
