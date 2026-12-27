.class public final Ljc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljc;->a:I

    iput-object p1, p0, Ljc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, Ljc;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Ljc;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhu7;

    iget-object p0, p0, Lhu7;->h:Lju7;

    invoke-virtual {p0}, Lju7;->a()V

    return-void

    :pswitch_0
    check-cast p0, Lck7;

    invoke-virtual {p0}, Lck7;->d()V

    return-void

    :pswitch_1
    check-cast p0, Lgy6;

    invoke-virtual {p0}, Lgy6;->b()V

    return-void

    :pswitch_2
    check-cast p0, Lbx7;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbx7;->a:Lcr4;

    invoke-virtual {p0}, Lcr4;->j0()V

    :cond_0
    return-void

    :pswitch_3
    check-cast p0, Ltd5;

    iput-object v2, p0, Ltd5;->f:Lsd5;

    iget-object p0, p0, Ltd5;->c:Lapp/rive/runtime/kotlin/RiveAnimationView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->pause()V

    :cond_1
    return-void

    :pswitch_4
    check-cast p0, Lye1;

    invoke-virtual {p0}, Lye1;->b()V

    return-void

    :pswitch_5
    sget-object v0, Lym4;->a:Ljava/util/ArrayList;

    check-cast p0, Lbc7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Lbc7;->h:Z

    sget-object v0, Lym4;->a:Ljava/util/ArrayList;

    new-instance v1, Lxl4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lxl4;-><init>(Lbc7;I)V

    invoke-static {v0, v1}, La11;->N0(Ljava/util/List;Lue2;)V

    return-void

    :pswitch_6
    check-cast p0, Lz74;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lz74;->m:Lw74;

    invoke-virtual {p0}, Lr7;->e()V

    return-void

    :pswitch_7
    check-cast p0, Ln91;

    invoke-virtual {p0}, Ln91;->f()V

    return-void

    :pswitch_8
    check-cast p0, Lks3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lks3;->b:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lks3;->a:Landroid/os/Vibrator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lks3;->b:J

    return-void

    :pswitch_9
    check-cast p0, Leg3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Leg3;->f:Z

    return-void

    :pswitch_a
    check-cast p0, Lig3;

    iget-object v0, p0, Lig3;->c:Lqq1;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lqq1;->b:Z

    :cond_3
    iput-object v2, p0, Lig3;->c:Lqq1;

    return-void

    :pswitch_b
    check-cast p0, Ltf3;

    iput-object v2, p0, Ltf3;->d:Lg41;

    return-void

    :pswitch_c
    check-cast p0, Lq93;

    iget-boolean p0, p0, Lq93;->c:Z

    if-nez p0, :cond_4

    sget-object p0, Lye;->a:Lye;

    invoke-virtual {p0}, Lye;->c()V

    const-string v0, "paywall_dismissed"

    invoke-virtual {p0, v0}, Lye;->d(Ljava/lang/String;)V

    :cond_4
    return-void

    :pswitch_d
    check-cast p0, Lv87;

    invoke-virtual {p0}, Lv87;->o()V

    return-void

    :pswitch_e
    check-cast p0, Lgo7;

    iget-object v0, p0, Lgo7;->d:Lht5;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_5
    iput-object v2, p0, Lgo7;->d:Lht5;

    iget-object p0, p0, Lgo7;->b:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfy1;->a:Lfy1;

    invoke-virtual {p0, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    check-cast p0, Lvc7;

    iget-object p0, p0, Lvc7;->c:Lrn0;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v2}, Lrn0;->m(Ljava/lang/Throwable;)Z

    :cond_6
    return-void

    :pswitch_10
    check-cast p0, Le60;

    iget-object p0, p0, Le60;->c:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld60;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ld60;->close()V

    :cond_7
    return-void

    :pswitch_11
    check-cast p0, Lrv;

    iget-object v0, p0, Lrv;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv;

    iget-object v3, p0, Lrv;->a:Lom2;

    iget-object v2, v2, Lqv;->a:Lqm2;

    invoke-interface {v3, v2}, Lom2;->a(Lqm2;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void

    :pswitch_12
    check-cast p0, Lnl;

    iget-object v0, p0, Lnl;->e:Lkf6;

    iget-object v1, v0, Lkf6;->h:Lic;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lic;->d()V

    :cond_9
    invoke-virtual {v0}, Lkf6;->a()V

    iget-object v0, p0, Lnl;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_a
    iput-object v2, p0, Lnl;->h:Landroid/view/ActionMode;

    return-void

    :pswitch_13
    check-cast p0, Lba5;

    invoke-virtual {p0}, Lr7;->e()V

    const v0, 0x7f0a016d

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lba5;->s:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_14
    check-cast p0, Lup1;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lup1;->l:Lop1;

    invoke-virtual {p0}, Lr7;->e()V

    return-void

    :pswitch_15
    check-cast p0, Lqr1;

    iget-object p0, p0, Lqr1;->b:Lrr1;

    invoke-virtual {p0}, Lrr1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast p0, Lbc;

    iget-object p0, p0, Lbc;->a:Lfc;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lfc;->b()V

    goto :goto_1

    :cond_b
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
