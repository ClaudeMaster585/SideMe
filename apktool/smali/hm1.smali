.class public final Lhm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput p1, p0, Lhm1;->a:I

    iput-object p2, p0, Lhm1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhm1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbs1;Lo60;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lhm1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm1;->c:Ljava/lang/Object;

    const-string p1, "savedListener"

    invoke-static {p2, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lhm1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lhm1;->a:I

    iput-object p2, p0, Lhm1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhm1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Lhm1;->a:I

    iput-object p1, p0, Lhm1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhm1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lhm1;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast v0, Lpa2;

    iget-object p0, p0, Lhm1;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lpa2;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast v0, Lnv0;

    invoke-virtual {v0}, Lww;->run()V

    iget-object p0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast p0, Lr14;

    iget-object v0, p0, Lr14;->n:Ls14;

    iget-object v0, v0, Ls14;->g:Lv14;

    iget-object v0, v0, Lv14;->p:Lr37;

    new-instance v1, Lgn1;

    invoke-direct {v1, p0, v4}, Lgn1;-><init>(Lr14;I)V

    invoke-virtual {v0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast v0, Lr14;

    iget-object p0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast p0, Ls14;

    iget-object v1, p0, Ls14;->g:Lv14;

    iget-object p0, p0, Ls14;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lv14;->m0:Lg14;

    if-ne p0, v2, :cond_1

    iget-object p0, v1, Lv14;->E:Ljava/util/LinkedHashSet;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p0, v1, Lv14;->E:Ljava/util/LinkedHashSet;

    iget-object p0, v1, Lv14;->c0:Lw23;

    iget-object v2, v1, Lv14;->F:Ljava/lang/Object;

    invoke-virtual {p0, v2, v4}, Lu51;->o(Ljava/lang/Object;Z)V

    :cond_0
    iget-object p0, v1, Lv14;->E:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lr14;->d()V

    :goto_0
    return-void

    :pswitch_2
    sget-object v5, Ln23;->a:Lmx;

    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lo14;

    iget-object v6, v0, Lo14;->g:Lv14;

    iget-object v7, v6, Lv14;->y:Lfv5;

    iget-object v0, v0, Lo14;->f:Lc70;

    if-eq v7, v0, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast v0, Lnc4;

    iget-object v7, v0, Lnc4;->a:Ljava/util/List;

    iget-object v6, v6, Lv14;->R:Lxo0;

    const-string v8, "Resolved address: {0}, config={1}"

    iget-object v0, v0, Lnc4;->b:Lnx;

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v8, v0, v4}, Lxo0;->K(Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lo14;

    iget-object v0, v0, Lo14;->g:Lv14;

    iget v6, v0, Lv14;->f0:I

    if-eq v6, v3, :cond_3

    iget-object v0, v0, Lv14;->R:Lxo0;

    const-string v6, "Address resolved: {0}"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v6, v8, v3}, Lxo0;->K(Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lo14;

    iget-object v0, v0, Lo14;->g:Lv14;

    iput v3, v0, Lv14;->f0:I

    :cond_3
    iget-object v0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast v0, Lnc4;

    iget-object v6, v0, Lnc4;->c:Lmc4;

    iget-object v0, v0, Lnc4;->b:Lnx;

    sget-object v8, Lfv5;->d:Lmx;

    iget-object v0, v0, Lnx;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ldv5;

    iget-object v0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast v0, Lnc4;

    iget-object v0, v0, Lnc4;->b:Lnx;

    iget-object v0, v0, Lnx;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v5}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln23;

    if-eqz v6, :cond_4

    iget-object v9, v6, Lmc4;->b:Ljava/lang/Object;

    if-eqz v9, :cond_4

    check-cast v9, Le24;

    goto :goto_1

    :cond_4
    move-object v9, v1

    :goto_1
    if-eqz v6, :cond_5

    iget-object v10, v6, Lmc4;->a:Lqi6;

    goto :goto_2

    :cond_5
    move-object v10, v1

    :goto_2
    iget-object v11, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v11, Lo14;

    iget-object v11, v11, Lo14;->g:Lv14;

    iget-boolean v12, v11, Lv14;->W:Z

    const/16 v13, 0x14

    const/4 v14, 0x6

    if-nez v12, :cond_8

    if-eqz v9, :cond_6

    iget-object v6, v11, Lv14;->R:Lxo0;

    const-string v9, "Service config from name resolver discarded by channel settings"

    invoke-virtual {v6, v3, v9}, Lxo0;->J(ILjava/lang/String;)V

    :cond_6
    iget-object v6, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v6, Lo14;

    iget-object v6, v6, Lo14;->g:Lv14;

    sget-object v9, Lv14;->l0:Le24;

    if-eqz v0, :cond_7

    iget-object v0, v6, Lv14;->R:Lxo0;

    const-string v6, "Config selector from name resolver discarded by channel settings"

    invoke-virtual {v0, v3, v6}, Lxo0;->J(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lo14;

    iget-object v0, v0, Lo14;->g:Lv14;

    iget-object v0, v0, Lv14;->T:Ls14;

    invoke-virtual {v9}, Le24;->b()Ld24;

    move-result-object v6

    invoke-virtual {v0, v6}, Ls14;->l0(Ln23;)V

    goto/16 :goto_5

    :cond_8
    if-eqz v9, :cond_a

    iget-object v6, v11, Lv14;->T:Ls14;

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Ls14;->l0(Ln23;)V

    invoke-virtual {v9}, Le24;->b()Ld24;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lo14;

    iget-object v0, v0, Lo14;->g:Lv14;

    iget-object v0, v0, Lv14;->R:Lxo0;

    const-string v6, "Method configs in service config will be discarded due to presence ofconfig-selector"

    invoke-virtual {v0, v4, v6}, Lxo0;->J(ILjava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Le24;->b()Ld24;

    move-result-object v0

    invoke-virtual {v6, v0}, Ls14;->l0(Ln23;)V

    goto :goto_3

    :cond_a
    if-eqz v10, :cond_d

    iget-boolean v0, v11, Lv14;->V:Z

    if-nez v0, :cond_c

    iget-object v0, v11, Lv14;->R:Lxo0;

    const-string v1, "Fallback to error due to invalid first service config without default config"

    invoke-virtual {v0, v3, v1}, Lxo0;->J(ILjava/lang/String;)V

    iget-object p0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast p0, Lo14;

    iget-object v0, v6, Lmc4;->a:Lqi6;

    invoke-virtual {p0, v0}, Lo14;->s0(Lqi6;)V

    if-eqz v8, :cond_1a

    iget-object p0, v6, Lmc4;->a:Lqi6;

    invoke-virtual {p0}, Lqi6;->e()Z

    move-result p0

    iget-object v0, v8, Ldv5;->a:Lfv5;

    iget-object v1, v0, Lfv5;->b:Ly10;

    if-eqz p0, :cond_b

    iget-object p0, v1, Ly10;->b:Lr37;

    invoke-virtual {p0}, Lr37;->d()V

    new-instance v0, Llc;

    invoke-direct {v0, v1, v14}, Llc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lr37;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :cond_b
    new-instance p0, Lsw3;

    invoke-direct {p0, v0, v13}, Lsw3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ly10;->a(Lsw3;)V

    goto/16 :goto_8

    :cond_c
    iget-object v9, v11, Lv14;->U:Le24;

    goto :goto_3

    :cond_d
    sget-object v9, Lv14;->l0:Le24;

    iget-object v0, v11, Lv14;->T:Ls14;

    invoke-virtual {v0, v1}, Ls14;->l0(Ln23;)V

    :cond_e
    :goto_3
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lo14;

    iget-object v0, v0, Lo14;->g:Lv14;

    iget-object v0, v0, Lv14;->U:Le24;

    invoke-virtual {v9, v0}, Le24;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lo14;

    iget-object v0, v0, Lo14;->g:Lv14;

    iget-object v0, v0, Lv14;->R:Lxo0;

    const-string v6, "Service config changed{0}"

    sget-object v10, Lv14;->l0:Le24;

    if-ne v9, v10, :cond_f

    const-string v10, " to empty"

    goto :goto_4

    :cond_f
    const-string v10, ""

    :goto_4
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v6, v10, v3}, Lxo0;->K(Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lo14;

    iget-object v0, v0, Lo14;->g:Lv14;

    iput-object v9, v0, Lv14;->U:Le24;

    iget-object v0, v0, Lv14;->d0:Ld81;

    iget-object v6, v9, Le24;->d:Lav5;

    iput-object v6, v0, Ld81;->a:Ljava/lang/Object;

    :cond_10
    :try_start_0
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lo14;

    iget-object v0, v0, Lo14;->g:Lv14;

    iput-boolean v4, v0, Lv14;->V:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    sget-object v6, Lv14;->g0:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "["

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v12, Lo14;

    iget-object v12, v12, Lo14;->g:Lv14;

    iget-object v12, v12, Lv14;->d:Lp23;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "] Unexpected exception from parsing service config"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast v0, Lnc4;

    iget-object v0, v0, Lnc4;->b:Lnx;

    iget-object v6, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v6, Lo14;

    iget-object v10, v6, Lo14;->e:Ln14;

    iget-object v6, v6, Lo14;->g:Lv14;

    iget-object v6, v6, Lv14;->A:Ln14;

    if-ne v10, v6, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lwz2;

    invoke-direct {v6, v0, v14}, Lwz2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lnx;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v5}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Ljava/util/IdentityHashMap;

    iget-object v10, v6, Lwz2;->b:Ljava/lang/Object;

    check-cast v10, Lnx;

    iget-object v10, v10, Lnx;->a:Ljava/util/IdentityHashMap;

    invoke-direct {v0, v10}, Ljava/util/IdentityHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v5}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lnx;

    invoke-direct {v10, v0}, Lnx;-><init>(Ljava/util/IdentityHashMap;)V

    iput-object v10, v6, Lwz2;->b:Ljava/lang/Object;

    :cond_11
    iget-object v0, v6, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v9, Le24;->f:Ljava/util/Map;

    if-eqz v0, :cond_13

    sget-object v5, Ldx3;->b:Lmx;

    invoke-virtual {v6, v5, v0}, Lwz2;->H(Lmx;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lwz2;->f()Lnx;

    :cond_13
    invoke-virtual {v6}, Lwz2;->f()Lnx;

    move-result-object v0

    iget-object p0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast p0, Lo14;

    iget-object p0, p0, Lo14;->e:Ln14;

    iget-object p0, p0, Ln14;->e:Ljd2;

    sget-object v5, Lnx;->b:Lnx;

    iget-object v5, v9, Le24;->e:Ljava/lang/Object;

    new-instance v6, Lax3;

    invoke-direct {v6, v7, v0, v5}, Lax3;-><init>(Ljava/util/List;Lnx;Ljava/lang/Object;)V

    iget-object v0, p0, Ljd2;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ln14;

    iget-object v0, v6, Lax3;->c:Ljava/lang/Object;

    check-cast v0, Lx66;

    if-nez v0, :cond_15

    :try_start_1
    iget-object v0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Lwz2;

    iget-object v7, v0, Lwz2;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Lwz2;->b:Ljava/lang/Object;

    check-cast v0, Lfx3;

    invoke-virtual {v0, v7}, Lfx3;->b(Ljava/lang/String;)Lex3;

    move-result-object v0
    :try_end_1
    .catch Lnz; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_14

    new-instance v7, Lx66;

    invoke-direct {v7, v0, v1}, Lx66;-><init>(Lex3;Ljava/lang/Object;)V

    move-object v0, v7

    goto :goto_6

    :cond_14
    :try_start_2
    new-instance v0, Lnz;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Trying to load \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' because using default policy, but it\'s unavailable"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lnz; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    sget-object v2, Lqi6;->m:Lqi6;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    sget-object v2, La81;->c:La81;

    new-instance v3, Li14;

    invoke-direct {v3, v0}, Li14;-><init>(Lqi6;)V

    invoke-virtual {v5, v2, v3}, Ln14;->E0(La81;Lbx3;)V

    iget-object v0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v0, Ldx3;

    invoke-virtual {v0}, Ldx3;->f()V

    iput-object v1, p0, Ljd2;->c:Ljava/lang/Object;

    new-instance v0, Lmz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljd2;->b:Ljava/lang/Object;

    sget-object p0, Lqi6;->e:Lqi6;

    goto/16 :goto_7

    :cond_15
    :goto_6
    iget-object v1, v0, Lx66;->b:Ljava/lang/Object;

    iget-object v0, v0, Lx66;->a:Lex3;

    iget-object v7, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast v7, Lex3;

    if-eqz v7, :cond_16

    invoke-virtual {v0}, Lex3;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast v9, Lex3;

    invoke-virtual {v9}, Lex3;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    sget-object v7, La81;->a:La81;

    new-instance v9, Llz;

    invoke-direct {v9, v2}, Llz;-><init>(I)V

    invoke-virtual {v5, v7, v9}, Ln14;->E0(La81;Lbx3;)V

    iget-object v2, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v2, Ldx3;

    invoke-virtual {v2}, Ldx3;->f()V

    iput-object v0, p0, Ljd2;->c:Ljava/lang/Object;

    iget-object v2, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v2, Ldx3;

    invoke-virtual {v0, v5}, Lex3;->b(Lo60;)Ldx3;

    move-result-object v0

    iput-object v0, p0, Ljd2;->b:Ljava/lang/Object;

    iget-object v0, v5, Ln14;->f:Lv14;

    iget-object v0, v0, Lv14;->R:Lxo0;

    const-string v7, "Load balancer changed from {0} to {1}"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v9, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast v9, Ldx3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v2, v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v7, v2, v3}, Lxo0;->K(Ljava/lang/String;[Ljava/lang/Object;I)V

    :cond_17
    if-eqz v1, :cond_18

    iget-object v0, v5, Ln14;->f:Lv14;

    iget-object v0, v0, Lv14;->R:Lxo0;

    const-string v2, "Load-balancing config: {0}"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v4}, Lxo0;->K(Ljava/lang/String;[Ljava/lang/Object;I)V

    :cond_18
    iget-object p0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Ldx3;

    iget-object v0, v6, Lax3;->a:Ljava/util/List;

    iget-object v2, v6, Lax3;->b:Lnx;

    new-instance v3, Lax3;

    invoke-direct {v3, v0, v2, v1}, Lax3;-><init>(Ljava/util/List;Lnx;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Ldx3;->a(Lax3;)Lqi6;

    move-result-object p0

    :goto_7
    if-eqz v8, :cond_1a

    invoke-virtual {p0}, Lqi6;->e()Z

    move-result p0

    iget-object v0, v8, Ldv5;->a:Lfv5;

    iget-object v1, v0, Lfv5;->b:Ly10;

    if-eqz p0, :cond_19

    iget-object p0, v1, Ly10;->b:Lr37;

    invoke-virtual {p0}, Lr37;->d()V

    new-instance v0, Llc;

    invoke-direct {v0, v1, v14}, Llc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lr37;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_19
    new-instance p0, Lsw3;

    invoke-direct {p0, v0, v13}, Lsw3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ly10;->a(Lsw3;)V

    :cond_1a
    :goto_8
    return-void

    :pswitch_3
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lo14;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Lqi6;

    sget-object v2, Lv14;->g0:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "[{0}] Failed to resolve name. status={1}"

    iget-object v5, v0, Lo14;->g:Lv14;

    iget-object v6, v5, Lv14;->d:Lp23;

    filled-new-array {v6, p0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, Lv14;->T:Ls14;

    iget-object v3, v2, Ls14;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lv14;->m0:Lg14;

    if-ne v3, v4, :cond_1b

    invoke-virtual {v2, v1}, Ls14;->l0(Ln23;)V

    :cond_1b
    iget v1, v5, Lv14;->f0:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1c

    iget-object v1, v5, Lv14;->R:Lxo0;

    const-string v3, "Failed to resolve name: {0}"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, Lxo0;->K(Ljava/lang/String;[Ljava/lang/Object;I)V

    iput v2, v5, Lv14;->f0:I

    :cond_1c
    iget-object v0, v0, Lo14;->e:Ln14;

    iget-object v1, v5, Lv14;->A:Ln14;

    if-eq v0, v1, :cond_1d

    goto :goto_9

    :cond_1d
    iget-object v0, v0, Ln14;->e:Ljd2;

    iget-object v0, v0, Ljd2;->b:Ljava/lang/Object;

    check-cast v0, Ldx3;

    invoke-virtual {v0, p0}, Ldx3;->c(Lqi6;)V

    :goto_9
    return-void

    :cond_1e
    :pswitch_4
    :try_start_3
    iget-object v0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Ldy1;->a:Ldy1;

    invoke-static {v1, v0}, Lc70;->O(Lkd1;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lfv3;

    invoke-virtual {v0}, Lfv3;->D()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_b

    :cond_1f
    iput-object v0, p0, Lhm1;->b:Ljava/lang/Object;

    add-int/2addr v2, v4

    const/16 v0, 0x10

    if-lt v2, v0, :cond_1e

    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lfv3;

    iget-object v1, v0, Lfv3;->d:Lmd1;

    invoke-static {v1, v0}, Lz71;->Q(Lmd1;Lkd1;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lfv3;

    iget-object v1, v0, Lfv3;->d:Lmd1;

    invoke-static {v1, v0, p0}, Lz71;->P(Lmd1;Lkd1;Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_b
    return-void

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast p0, Lfv3;

    iget-object v1, p0, Lfv3;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    sget-object v2, Lfv3;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_5
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lu23;

    iget-object v0, v0, Lu23;->d:Ljava/lang/Object;

    check-cast v0, Le33;

    iget-object v0, v0, Le33;->w:Lb81;

    iget-object v0, v0, Lb81;->a:La81;

    sget-object v5, La81;->e:La81;

    if-ne v0, v5, :cond_20

    goto/16 :goto_e

    :cond_20
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lu23;

    iget-object v0, v0, Lu23;->d:Ljava/lang/Object;

    check-cast v0, Le33;

    iget-object v0, v0, Le33;->v:La33;

    iget-object v5, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v5, Lu23;

    iget-object v6, v5, Lu23;->c:Ljava/lang/Object;

    check-cast v6, La33;

    iget-object v5, v5, Lu23;->d:Ljava/lang/Object;

    check-cast v5, Le33;

    if-ne v0, v6, :cond_21

    iput-object v1, v5, Le33;->v:La33;

    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lu23;

    iget-object v0, v0, Lu23;->d:Ljava/lang/Object;

    check-cast v0, Le33;

    iget-object v0, v0, Le33;->l:Lb33;

    invoke-virtual {v0}, Lb33;->d()V

    iget-object p0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast p0, Lu23;

    iget-object p0, p0, Lu23;->d:Ljava/lang/Object;

    check-cast p0, Le33;

    sget-object v0, La81;->d:La81;

    invoke-static {p0, v0}, Le33;->f(Le33;La81;)V

    goto/16 :goto_e

    :cond_21
    iget-object v0, v5, Le33;->u:La33;

    if-ne v0, v6, :cond_27

    iget-object v0, v5, Le33;->w:Lb81;

    iget-object v0, v0, Lb81;->a:La81;

    sget-object v5, La81;->a:La81;

    if-ne v0, v5, :cond_22

    move v0, v4

    goto :goto_c

    :cond_22
    move v0, v2

    :goto_c
    const-string v5, "Expected state is CONNECTING, actual state is %s"

    iget-object v6, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v6, Lu23;

    iget-object v6, v6, Lu23;->d:Ljava/lang/Object;

    check-cast v6, Le33;

    iget-object v6, v6, Le33;->w:Lb81;

    iget-object v6, v6, Lb81;->a:La81;

    invoke-static {v6, v5, v0}, Lfr4;->x(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lu23;

    iget-object v0, v0, Lu23;->d:Ljava/lang/Object;

    check-cast v0, Le33;

    iget-object v0, v0, Le33;->l:Lb33;

    iget-object v5, v0, Lb33;->a:Ljava/util/List;

    iget v6, v0, Lb33;->b:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz1;

    iget v6, v0, Lb33;->c:I

    add-int/2addr v6, v4

    iput v6, v0, Lb33;->c:I

    iget-object v5, v5, Lmz1;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v6, v5, :cond_23

    iget v5, v0, Lb33;->b:I

    add-int/2addr v5, v4

    iput v5, v0, Lb33;->b:I

    iput v2, v0, Lb33;->c:I

    :cond_23
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lu23;

    iget-object v0, v0, Lu23;->d:Ljava/lang/Object;

    check-cast v0, Le33;

    iget-object v0, v0, Le33;->l:Lb33;

    iget v5, v0, Lb33;->b:I

    iget-object v0, v0, Lb33;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v6, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v6, Lu23;

    iget-object v6, v6, Lu23;->d:Ljava/lang/Object;

    check-cast v6, Le33;

    if-ge v5, v0, :cond_24

    invoke-static {v6}, Le33;->g(Le33;)V

    goto/16 :goto_e

    :cond_24
    iput-object v1, v6, Le33;->u:La33;

    iget-object v0, v6, Le33;->l:Lb33;

    invoke-virtual {v0}, Lb33;->d()V

    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lu23;

    iget-object v0, v0, Lu23;->d:Ljava/lang/Object;

    check-cast v0, Le33;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Lqi6;

    iget-object v1, v0, Le33;->k:Lr37;

    invoke-virtual {v1}, Lr37;->d()V

    invoke-virtual {p0}, Lqi6;->e()Z

    move-result v1

    xor-int/2addr v1, v4

    const-string v5, "The error status must not be OK"

    invoke-static {v1, v5}, Lfr4;->p(ZLjava/lang/String;)V

    new-instance v1, Lb81;

    sget-object v5, La81;->c:La81;

    invoke-direct {v1, v5, p0}, Lb81;-><init>(La81;Lqi6;)V

    invoke-virtual {v0, v1}, Le33;->h(Lb81;)V

    iget-object v1, v0, Le33;->n:La12;

    if-nez v1, :cond_25

    iget-object v1, v0, Le33;->c:Lxj0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxj0;->d()La12;

    move-result-object v1

    iput-object v1, v0, Le33;->n:La12;

    :cond_25
    iget-object v1, v0, Le33;->n:La12;

    invoke-virtual {v1}, La12;->a()J

    move-result-wide v5

    iget-object v1, v0, Le33;->o:Lxi6;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Lxi6;->a()J

    move-result-wide v7

    sub-long v9, v5, v7

    iget-object v1, v0, Le33;->i:Lwo0;

    const-string v5, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    invoke-static {p0}, Le33;->i(Lqi6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {p0, v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v5, p0, v3}, Lwo0;->K(Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object p0, v0, Le33;->p:Lgb6;

    if-nez p0, :cond_26

    goto :goto_d

    :cond_26
    move v4, v2

    :goto_d
    const-string p0, "previous reconnectTask is not done"

    invoke-static {v4, p0}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v7, v0, Le33;->k:Lr37;

    new-instance v8, Lx23;

    invoke-direct {v8, v0, v2}, Lx23;-><init>(Le33;I)V

    iget-object v12, v0, Le33;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual/range {v7 .. v12}, Lr37;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lgb6;

    move-result-object p0

    iput-object p0, v0, Le33;->p:Lgb6;

    :cond_27
    :goto_e
    return-void

    :pswitch_6
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Le33;

    iget-object v0, v0, Le33;->l:Lb33;

    iget-object v3, v0, Lb33;->a:Ljava/util/List;

    iget v4, v0, Lb33;->b:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz1;

    iget-object v3, v3, Lmz1;->a:Ljava/util/List;

    iget v0, v0, Lb33;->c:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v3, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v3, Le33;

    iget-object v3, v3, Le33;->l:Lb33;

    iget-object v4, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Lb33;->a:Ljava/util/List;

    invoke-virtual {v3}, Lb33;->d()V

    iget-object v3, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v3, Le33;

    iget-object v4, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Le33;->m:Ljava/util/List;

    iget-object v3, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v3, Le33;

    iget-object v3, v3, Le33;->w:Lb81;

    iget-object v3, v3, Lb81;->a:La81;

    sget-object v4, La81;->b:La81;

    if-eq v3, v4, :cond_28

    iget-object v3, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v3, Le33;

    iget-object v3, v3, Le33;->w:Lb81;

    iget-object v3, v3, Lb81;->a:La81;

    sget-object v5, La81;->a:La81;

    if-ne v3, v5, :cond_2c

    :cond_28
    iget-object v3, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v3, Le33;

    iget-object v3, v3, Le33;->l:Lb33;

    :goto_f
    iget-object v5, v3, Lb33;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_2a

    iget-object v5, v3, Lb33;->a:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz1;

    iget-object v5, v5, Lmz1;->a:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_29

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_29
    iput v2, v3, Lb33;->b:I

    iput v5, v3, Lb33;->c:I

    goto :goto_10

    :cond_2a
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Le33;

    iget-object v0, v0, Le33;->w:Lb81;

    iget-object v0, v0, Lb81;->a:La81;

    iget-object v2, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v2, Le33;

    if-ne v0, v4, :cond_2b

    iget-object v0, v2, Le33;->v:La33;

    iget-object v2, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v2, Le33;

    iput-object v1, v2, Le33;->v:La33;

    iget-object v2, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v2, Le33;

    iget-object v2, v2, Le33;->l:Lb33;

    invoke-virtual {v2}, Lb33;->d()V

    iget-object v2, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v2, Le33;

    sget-object v3, La81;->d:La81;

    invoke-static {v2, v3}, Le33;->f(Le33;La81;)V

    goto :goto_11

    :cond_2b
    iget-object v0, v2, Le33;->u:La33;

    sget-object v2, Lqi6;->n:Lqi6;

    const-string v3, "InternalSubchannel closed pending transport due to address change"

    invoke-virtual {v2, v3}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqb2;->e(Lqi6;)V

    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Le33;

    iput-object v1, v0, Le33;->u:La33;

    iget-object v0, v0, Le33;->l:Lb33;

    invoke-virtual {v0}, Lb33;->d()V

    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Le33;

    invoke-static {v0}, Le33;->g(Le33;)V

    :cond_2c
    :goto_10
    move-object v0, v1

    :goto_11
    if-eqz v0, :cond_2e

    iget-object v2, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v2, Le33;

    iget-object v3, v2, Le33;->q:Lgb6;

    if-eqz v3, :cond_2d

    iget-object v2, v2, Le33;->r:Lg24;

    sget-object v3, Lqi6;->n:Lqi6;

    const-string v4, "InternalSubchannel closed transport early due to address change"

    invoke-virtual {v3, v4}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v3

    invoke-interface {v2, v3}, Lg24;->e(Lqi6;)V

    iget-object v2, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v2, Le33;

    iget-object v2, v2, Le33;->q:Lgb6;

    invoke-virtual {v2}, Lgb6;->e()V

    iget-object v2, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v2, Le33;

    iput-object v1, v2, Le33;->q:Lgb6;

    iput-object v1, v2, Le33;->r:Lg24;

    :cond_2d
    iget-object v1, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v1, Le33;

    iput-object v0, v1, Le33;->r:Lg24;

    iget-object v2, v1, Le33;->k:Lr37;

    new-instance v3, Lsw3;

    const/16 v0, 0xa

    invoke-direct {v3, p0, v0}, Lsw3;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v1, Le33;->f:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, 0x5

    invoke-virtual/range {v2 .. v7}, Lr37;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lgb6;

    move-result-object p0

    iput-object p0, v1, Le33;->q:Lgb6;

    :cond_2e
    return-void

    :pswitch_7
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzf2;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v0, p0, Ll8;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, Ll8;

    invoke-virtual {v0}, Ll8;->tryInternalFastPathGetFailure()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v1, v0}, Lzf2;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_2f
    :try_start_6
    invoke-static {p0}, Lbg2;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_2

    invoke-interface {v1, p0}, Lzf2;->onSuccess(Ljava/lang/Object;)V

    goto :goto_14

    :catch_2
    move-exception v0

    :goto_12
    move-object p0, v0

    goto :goto_13

    :catch_3
    move-exception v0

    goto :goto_12

    :goto_13
    invoke-interface {v1, p0}, Lzf2;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_14

    :catch_4
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v1, p0}, Lzf2;->onFailure(Ljava/lang/Throwable;)V

    :goto_14
    return-void

    :pswitch_8
    iget-object v0, p0, Lhm1;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lo60;

    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lbs1;

    iget-object v6, v0, Lbs1;->e:Ljava/lang/String;

    iget-object v7, v0, Lbs1;->i:Lr37;

    const-string v8, "Unable to resolve host "

    const-string v9, "Using proxy address "

    sget-object v10, Lbs1;->s:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v12

    if-eqz v12, :cond_30

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Attempting DNS resolution of "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_30
    :try_start_7
    iget v12, v0, Lbs1;->f:I

    invoke-static {v6, v12}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v12

    iget-object v13, v0, Lbs1;->a:Lsj5;

    invoke-virtual {v13, v12}, Lsj5;->a(Ljava/net/InetSocketAddress;)Lbv2;

    move-result-object v12

    if-eqz v12, :cond_31

    new-instance v13, Lmz1;

    invoke-direct {v13, v12}, Lmz1;-><init>(Ljava/net/SocketAddress;)V

    goto :goto_15

    :cond_31
    move-object v13, v1

    :goto_15
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v14, Lnx;->b:Lnx;

    if-eqz v13, :cond_33

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    goto :goto_16

    :catchall_3
    move-exception v0

    goto/16 :goto_1b

    :catch_5
    move-exception v0

    goto :goto_19

    :cond_32
    :goto_16
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v9, v1

    goto :goto_18

    :cond_33
    invoke-virtual {v0}, Lbs1;->l0()Lir;

    move-result-object v9
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v9, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lqi6;

    if-eqz v0, :cond_35

    invoke-virtual {v5, v0}, Lo60;->s0(Lqi6;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-object v0, v9, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lqi6;

    if-nez v0, :cond_34

    move v2, v4

    :cond_34
    new-instance v0, Lfn1;

    invoke-direct {v0, p0, v2, v3}, Lfn1;-><init>(Ljava/lang/Object;ZI)V

    :goto_17
    invoke-virtual {v7, v0}, Lr37;->execute(Ljava/lang/Runnable;)V

    goto :goto_1a

    :catchall_4
    move-exception v0

    move-object v1, v9

    goto :goto_1b

    :catch_6
    move-exception v0

    move-object v1, v9

    goto :goto_19

    :cond_35
    :try_start_9
    iget-object v0, v9, Lir;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_36

    move-object v12, v0

    :cond_36
    iget-object v0, v9, Lir;->d:Ljava/lang/Object;

    check-cast v0, Lmc4;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v0, :cond_37

    move-object v1, v0

    :cond_37
    move-object v0, v9

    move-object v9, v1

    move-object v1, v0

    move-object v0, v12

    :goto_18
    :try_start_a
    new-instance v10, Lnc4;

    invoke-direct {v10, v0, v14, v9}, Lnc4;-><init>(Ljava/util/List;Lnx;Lmc4;)V

    invoke-virtual {v5, v10}, Lo60;->t0(Lnc4;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v1, :cond_38

    iget-object v0, v1, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lqi6;

    if-nez v0, :cond_38

    move v2, v4

    :cond_38
    new-instance v0, Lfn1;

    invoke-direct {v0, p0, v2, v3}, Lfn1;-><init>(Ljava/lang/Object;ZI)V

    goto :goto_17

    :goto_19
    :try_start_b
    sget-object v9, Lqi6;->n:Lqi6;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v6

    invoke-virtual {v6, v0}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object v0

    invoke-virtual {v5, v0}, Lo60;->s0(Lqi6;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v1, :cond_39

    iget-object v0, v1, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lqi6;

    if-nez v0, :cond_39

    move v2, v4

    :cond_39
    new-instance v0, Lfn1;

    invoke-direct {v0, p0, v2, v3}, Lfn1;-><init>(Ljava/lang/Object;ZI)V

    goto :goto_17

    :goto_1a
    return-void

    :goto_1b
    if-eqz v1, :cond_3a

    iget-object v1, v1, Lir;->b:Ljava/lang/Object;

    check-cast v1, Lqi6;

    if-nez v1, :cond_3a

    move v2, v4

    :cond_3a
    new-instance v1, Lfn1;

    invoke-direct {v1, p0, v2, v3}, Lfn1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    throw v0

    :pswitch_9
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lpn1;

    iget-object v0, v0, Lpn1;->a:Lzv0;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Ly64;

    invoke-interface {v0, p0}, Lzv0;->a(Ly64;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lpn1;

    iget-object v0, v0, Lpn1;->a:Lzv0;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Lbo2;

    invoke-interface {v0, p0}, Lzv0;->i(Lbo2;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lqn1;

    iget-object v0, v0, Lqn1;->c:Lxv0;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Lqi6;

    invoke-interface {v0, p0}, Lxv0;->e(Lqi6;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lqn1;

    iget-object v0, v0, Lqn1;->c:Lxv0;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Lfj5;

    invoke-interface {v0, p0}, Lip6;->i(Lfj5;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lqn1;

    iget-object v0, v0, Lqn1;->c:Lxv0;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Lfk1;

    invoke-interface {v0, p0}, Lxv0;->h(Lfk1;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lqn1;

    iget-object v0, v0, Lqn1;->c:Lxv0;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Ltk1;

    invoke-interface {v0, p0}, Lxv0;->d(Ltk1;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lqn1;

    iget-object v0, v0, Lqn1;->c:Lxv0;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Lyz0;

    invoke-interface {v0, p0}, Lip6;->b(Lyz0;)V

    return-void

    :pswitch_10
    iget-object p0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast p0, Lmn1;

    iget-object p0, p0, Lmn1;->h:Lbo2;

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Lv14;

    iget-object p0, p0, Lv14;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    const-string v0, "Channel must have been shut down"

    invoke-static {p0, v0}, Lfr4;->z(ZLjava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Ljn1;

    iget-object v0, v0, Ljn1;->a:Ljv0;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljv0;->onMessage(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Ljn1;

    iget-object v0, v0, Ljn1;->a:Ljv0;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Ly64;

    invoke-virtual {v0, p0}, Ljv0;->onHeaders(Ly64;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lr14;

    iget-object v0, v0, Lr14;->f:Lkv0;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lkv0;->sendMessage(Ljava/lang/Object;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lr14;

    iget-object v0, v0, Lr14;->f:Lkv0;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Lqi6;

    iget-object v1, p0, Lqi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lqi6;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, v1, p0}, Lkv0;->cancel(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lr14;

    sget-object v1, Lqi6;->h:Lqi6;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    invoke-virtual {v0, p0, v4}, Lr14;->a(Lqi6;Z)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast v0, Lnm1;

    invoke-virtual {v0}, Lmm1;->a()V

    invoke-static {v3}, Lad2;->H(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Transition for operation "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast p0, Llg6;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "has completed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3b
    return-void

    :pswitch_17
    iget-object v0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {v0, p0}, Lvd2;->g(Landroid/view/View;Landroid/graphics/Rect;)V

    :pswitch_18
    return-void

    :pswitch_19
    :try_start_c
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lck0;

    iget-object v0, v0, Lck0;->b:Ljava/util/concurrent/BlockingQueue;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Lys5;

    invoke-interface {v0, p0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_1c

    :catch_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_1c
    return-void

    :pswitch_1a
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lhg;

    iget-object v0, v0, Lhg;->e:Landroid/content/Context;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Lgg;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast v0, Lhg;

    iget-object v0, v0, Lhg;->f:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast p0, Lfg;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lhm1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast p0, Llg6;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Llg6;->c:Lfc2;

    iget-object v0, v0, Lfc2;->mView:Landroid/view/View;

    iget p0, p0, Llg6;->a:I

    invoke-static {v0, p0}, Lgx4;->a(Landroid/view/View;I)V

    :cond_3c
    return-void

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

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lhm1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    iget-object p0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast p0, Lzf2;

    new-instance v1, Lir;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lir;-><init>(IZ)V

    iget-object v2, v0, Lqq1;->e:Ljava/lang/Object;

    check-cast v2, Lir;

    iput-object v1, v2, Lir;->d:Ljava/lang/Object;

    iput-object v1, v0, Lqq1;->e:Ljava/lang/Object;

    iput-object p0, v1, Lir;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method
