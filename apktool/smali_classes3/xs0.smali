.class public final synthetic Lxs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo2;


# direct methods
.method public synthetic constructor <init>(Lfo2;I)V
    .locals 0

    iput p2, p0, Lxs0;->a:I

    iput-object p1, p0, Lxs0;->b:Lfo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxs0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/16 v2, 0x1e

    const/4 v3, 0x0

    iget-object p0, p0, Lxs0;->b:Lfo2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfo2;->F()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lfo2;->C()V

    return-object v1

    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    const/4 v0, 0x4

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, v0}, Lia;->C(Landroid/os/Vibrator;[I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lfu5;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_2

    goto :goto_3

    :cond_2
    :try_start_1
    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    const/4 v0, 0x5

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, v0}, Lia;->C(Landroid/os/Vibrator;[I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lfu5;

    if-eqz v1, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_4

    goto :goto_5

    :cond_4
    :try_start_2
    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    const/4 v0, 0x2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, v0}, Lia;->C(Landroid/os/Vibrator;[I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lfu5;

    if-eqz v1, :cond_5

    move-object p0, v0

    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_6

    goto :goto_7

    :cond_6
    :try_start_3
    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    const/16 v0, 0x8

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, v0}, Lia;->C(Landroid/os/Vibrator;[I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p0

    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lfu5;

    if-eqz v1, :cond_7

    move-object p0, v0

    :cond_7
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_8

    goto :goto_9

    :cond_8
    :try_start_4
    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    const/4 v0, 0x1

    const/4 v1, 0x7

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {p0, v0}, Lia;->C(Landroid/os/Vibrator;[I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p0

    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lfu5;

    if-eqz v1, :cond_9

    move-object p0, v0

    :cond_9
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_a

    goto :goto_b

    :cond_a
    :try_start_5
    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    const/4 v0, 0x6

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, v0}, Lia;->C(Landroid/os/Vibrator;[I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception p0

    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lfu5;

    if-eqz v1, :cond_b

    move-object p0, v0

    :cond_b
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    const v0, 0x3f666666    # 0.9f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, v0, v2}, Lfo2;->p(FF)V

    return-object v1

    :pswitch_8
    const v0, 0x3f333333    # 0.7f

    const v2, 0x3e19999a    # 0.15f

    invoke-virtual {p0, v0, v2}, Lfo2;->p(FF)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
