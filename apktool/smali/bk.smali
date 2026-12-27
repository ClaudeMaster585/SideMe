.class public final Lbk;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbk;->a:I

    iput-object p1, p0, Lbk;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lbk;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Luq7;

    sget-object v1, Lui7;->a:Lui7;

    iget-object v0, v0, Luq7;->m:Ltv4;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Lj97;

    iget-object v0, v0, Lj97;->a:Landroid/view/View;

    invoke-direct {v1, v0, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Lqr6;

    invoke-virtual {v0}, Lqr6;->a()Lhd3;

    move-result-object v0

    iget-object v1, v0, Lhd3;->a:Ltc3;

    invoke-virtual {v1}, Ltc3;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lza4;

    iget-object v2, v2, Lza4;->b:Ljava/lang/Object;

    check-cast v2, Lwb4;

    iget v2, v2, Lwb4;->c:I

    iget v5, v0, Lhd3;->r:I

    if-eq v5, v2, :cond_5

    iget-object v0, v0, Lhd3;->f:Lmb4;

    iget-object v2, v0, Lmb4;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lmb4;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x7

    if-ltz v5, :cond_3

    move v7, v4

    :goto_0
    aget-wide v8, v0, v7

    not-long v10, v8

    shl-long/2addr v10, v6

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v2, v13

    check-cast v13, Lzc3;

    iput-boolean v3, v13, Lzc3;->d:Z

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v1, Ltc3;->m:Ltc3;

    if-eqz v0, :cond_4

    iget-object v0, v1, Ltc3;->L:Lxc3;

    iget-boolean v0, v0, Lxc3;->e:Z

    if-nez v0, :cond_5

    invoke-static {v1, v4, v6}, Ltc3;->W(Ltc3;ZI)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ltc3;->r()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v4, v6}, Ltc3;->Y(Ltc3;ZI)V

    :cond_5
    :goto_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Lyq5;

    iput-object v2, v0, Lyq5;->g:Lnc;

    const-string v1, "OnPositionedDispatch"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lyq5;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_3
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Lba5;

    invoke-static {v0}, Lba5;->j(Lba5;)Lbc3;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lbc3;->j()Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v2, v1

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lba5;->getPopupContentSize-bOM6tXw()Ll13;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v3, v4

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Lhf4;

    invoke-virtual {v0}, Lhf4;->W0()Ltd1;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Ldf4;

    iget-object v0, v0, Ldf4;->d:Ltd1;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Lxu3;

    iget-object v0, v0, Lxu3;->a:Lbo2;

    iget-object v0, v0, Lbo2;->b:Ljava/lang/Object;

    check-cast v0, Lh24;

    iget-boolean v1, v0, Lh24;->b:Z

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-boolean v1, v0, Lh24;->c:Z

    if-eqz v1, :cond_9

    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v1}, Lma5;->a(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0}, Lh24;->a()V

    iput-boolean v3, v0, Lh24;->c:Z

    :goto_4
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Lzc3;

    iget-object v1, v0, Lzc3;->g:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v0, v0, Lzc3;->c:Lt61;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lt61;->l()V

    :cond_a
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Ltc3;

    iget-object v0, v0, Ltc3;->L:Lxc3;

    iget-object v1, v0, Lxc3;->p:Lt44;

    iput-boolean v3, v1, Lt44;->E:Z

    iget-object v0, v0, Lxc3;->q:Lxz3;

    if-eqz v0, :cond_b

    iput-boolean v3, v0, Lxz3;->y:Z

    :cond_b
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lt13;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    new-instance v4, Ler5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ler5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v6, Lt13;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-wide v9, v6, Lt13;->e:J

    sub-long v9, v7, v9

    iput-wide v9, v4, Ler5;->a:J

    iget v0, v6, Lt13;->d:I

    int-to-long v9, v0

    const-wide/32 v11, 0x3b9aca00

    div-long/2addr v11, v9

    iput-wide v11, v5, Ler5;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object v0, v6, Lt13;->a:Ltd1;

    new-instance v3, Le7;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Le7;-><init>(Ler5;Ler5;Lt13;JLic1;)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v3, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_a
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Lir;

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Lil2;

    sget-object v1, Lil2;->d:Ldl2;

    monitor-enter v1

    :try_start_2
    sget-object v2, Lil2;->f:Lkj1;

    if-nez v2, :cond_c

    iget-object v0, v0, Lil2;->a:Landroid/content/Context;

    sget-object v2, Lil2;->e:Lra5;

    sget-object v3, Ldl2;->a:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3}, Lra5;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lqa5;

    move-result-object v2

    sput-object v2, Lil2;->f:Lkj1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_c
    :goto_5
    monitor-exit v1

    return-object v2

    :goto_6
    monitor-exit v1

    throw v0

    :pswitch_c
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Ls92;

    invoke-virtual {v0}, Ls92;->Y0()Lc92;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_d
    sget-object v1, Lw22;->e:Ljava/lang/Object;

    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    monitor-enter v1

    :try_start_3
    sget-object v2, Lw22;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_e
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Lwq5;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Ltt;

    iget-object v0, v0, Ltt;->i:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Lfe7;

    iget-object v1, v0, Lfe7;->a:Lu51;

    invoke-virtual {v1}, Lu51;->f()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Luy1;->c:Luy1;

    if-ne v1, v2, :cond_d

    iget-object v0, v0, Lfe7;->d:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto :goto_7

    :cond_d
    move v3, v4

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lbk;->b:Ljava/lang/Object;

    check-cast v0, Lck;

    iget-object v0, v0, Lck;->c:Ltd1;

    invoke-static {v0, v2}, Lt70;->w(Ltd1;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
