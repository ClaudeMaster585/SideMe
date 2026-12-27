.class public final Lhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhj;->a:I

    iput-object p1, p0, Lhj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lhj;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lhj;->b:Ljava/lang/Object;

    check-cast p0, Lh94;

    iget-object p0, p0, Lh94;->a:Lpv4;

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lhj;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sideme/SideMeApp;

    sget-object p2, Lcom/sideme/SideMeApp;->Companion:Lpa6;

    invoke-static {p0, p1}, Lkr;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p2

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "sideme_general"

    const v2, 0x7f110304

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const v1, 0x7f110303

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const-class p2, Landroid/app/NotificationManager;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    invoke-virtual {p2, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    sget-object p2, Lr63;->n:Lr63;

    invoke-virtual {p2, p0, p1}, Lr63;->T(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1
    sget-object p2, Lui7;->a:Lui7;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lhj;->b:Ljava/lang/Object;

    check-cast p0, Lsm7;

    invoke-virtual {p0}, Lsm7;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lsm7;->f:Lc20;

    iget-object v3, p0, Lsm7;->k:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lc20;->d:Lai6;

    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    monitor-exit v2

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {v2, v0, v3, p1}, Lc20;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)La20;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_0
    invoke-virtual {p0}, Lsm7;->f()V

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Lt40;->Companion:Ls40;

    invoke-virtual {p0}, Ls40;->a()Lt40;

    move-result-object p0

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lt40;->b(Ljava/util/List;Ljava/util/List;)V

    :goto_2
    return-object p2

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_2
    check-cast p1, Lkp7;

    invoke-virtual {p1}, Lkp7;->getUuid()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lhj;->b:Ljava/lang/Object;

    check-cast p0, Loj6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    iput-object p1, p0, Loj6;->e:Ljava/lang/String;

    :cond_5
    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lhj;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sideme/MainActivity;

    iget-object p2, p0, Lcom/sideme/MainActivity;->a:Ljava/lang/String;

    if-nez p2, :cond_6

    iput-object p1, p0, Lcom/sideme/MainActivity;->a:Ljava/lang/String;

    goto :goto_4

    :cond_6
    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_7
    :goto_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_4
    check-cast p1, Lo13;

    instance-of p1, p1, Lru1;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lhj;->b:Ljava/lang/Object;

    check-cast p0, Ltb4;

    sget p1, Lpn3;->b:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_5
    check-cast p1, Lui7;

    sget-object p1, Lui7;->a:Lui7;

    iget-object p0, p0, Lhj;->b:Ljava/lang/Object;

    check-cast p0, Ldk1;

    iget-object v0, p0, Ldk1;->h:Lu21;

    invoke-virtual {v0}, Lu21;->m()Lwh6;

    move-result-object v0

    instance-of v0, v0, Lk32;

    if-nez v0, :cond_9

    const/4 v0, 0x1

    invoke-static {p0, v0, p2}, Ldk1;->e(Ldk1;ZLic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lud1;->a:Lud1;

    if-ne p0, p2, :cond_9

    move-object p1, p0

    :cond_9
    return-object p1

    :pswitch_6
    check-cast p1, Lo13;

    iget-object p0, p0, Lhj;->b:Ljava/lang/Object;

    check-cast p0, Lgf6;

    instance-of p2, p1, Lpr2;

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1}, Lgf6;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    instance-of p2, p1, Lqr2;

    if-eqz p2, :cond_b

    check-cast p1, Lqr2;

    iget-object p1, p1, Lqr2;->a:Lpr2;

    invoke-virtual {p0, p1}, Lgf6;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    instance-of p2, p1, Lp82;

    if-eqz p2, :cond_c

    invoke-virtual {p0, p1}, Lgf6;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    instance-of p2, p1, Lq82;

    if-eqz p2, :cond_d

    check-cast p1, Lq82;

    iget-object p1, p1, Lq82;->a:Lp82;

    invoke-virtual {p0, p1}, Lgf6;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    instance-of p2, p1, Lyb5;

    if-eqz p2, :cond_e

    invoke-virtual {p0, p1}, Lgf6;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    instance-of p2, p1, Lzb5;

    if-eqz p2, :cond_f

    check-cast p1, Lzb5;

    iget-object p1, p1, Lzb5;->a:Lyb5;

    invoke-virtual {p0, p1}, Lgf6;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    instance-of p2, p1, Lxb5;

    if-eqz p2, :cond_10

    check-cast p1, Lxb5;

    iget-object p1, p1, Lxb5;->a:Lyb5;

    invoke-virtual {p0, p1}, Lgf6;->remove(Ljava/lang/Object;)Z

    :cond_10
    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_7
    check-cast p1, Lui7;

    iget-object p0, p0, Lhj;->b:Ljava/lang/Object;

    check-cast p0, Lwz2;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_11

    invoke-virtual {p0}, Lwz2;->A()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p1, p0}, Lha;->s(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_11
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
