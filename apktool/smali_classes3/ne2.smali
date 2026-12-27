.class public final Lne2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Llg7;ZLic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lne2;->a:I

    iput-boolean p1, p0, Lne2;->b:Z

    iput-object p2, p0, Lne2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lne2;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lne2;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/io/Serializable;ZLtb4;Lic1;I)V
    .locals 0

    .line 16
    iput p6, p0, Lne2;->a:I

    iput-boolean p1, p0, Lne2;->b:Z

    iput-object p2, p0, Lne2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lne2;->c:Z

    iput-object p4, p0, Lne2;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    iget p1, p0, Lne2;->a:I

    iget-object v0, p0, Lne2;->e:Ljava/lang/Object;

    iget-object v1, p0, Lne2;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, Lne2;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    move-object v5, v0

    check-cast v5, Llg7;

    iget-boolean v6, p0, Lne2;->c:Z

    iget-boolean v3, p0, Lne2;->b:Z

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lne2;-><init>(ZLandroid/content/Context;Llg7;ZLic1;)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance v3, Lne2;

    move-object v5, v1

    check-cast v5, Le47;

    move-object v7, v0

    check-cast v7, Lpa4;

    const/4 v9, 0x1

    iget-boolean v4, p0, Lne2;->b:Z

    iget-boolean v6, p0, Lne2;->c:Z

    invoke-direct/range {v3 .. v9}, Lne2;-><init>(ZLjava/io/Serializable;ZLtb4;Lic1;I)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance v3, Lne2;

    move-object v5, v1

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    move-object v7, v0

    check-cast v7, Ltb4;

    const/4 v9, 0x0

    iget-boolean v4, p0, Lne2;->b:Z

    iget-boolean v6, p0, Lne2;->c:Z

    invoke-direct/range {v3 .. v9}, Lne2;-><init>(ZLjava/io/Serializable;ZLtb4;Lic1;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lne2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lne2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lne2;

    invoke-virtual {p0, v1}, Lne2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lne2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lne2;

    invoke-virtual {p0, v1}, Lne2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lne2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lne2;

    invoke-virtual {p0, v1}, Lne2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lne2;->a:I

    const/4 v1, 0x1

    sget-object v2, Lui7;->a:Lui7;

    iget-boolean v3, p0, Lne2;->c:Z

    iget-object v4, p0, Lne2;->d:Ljava/lang/Object;

    iget-boolean v5, p0, Lne2;->b:Z

    iget-object p0, p0, Lne2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llg7;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "sideme_prefs"

    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v0, v1

    const-string v1, "tutorLimitScenesShown"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v3, :cond_0

    sget-object p1, Lye;->a:Lye;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "why_chat"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lye;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    check-cast v4, Le47;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldr4;->b:Lcv4;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcv4;->a:Ljava/lang/Object;

    if-eq v0, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object p1, p1, Lcv4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x7d0

    cmp-long p1, v4, v6

    if-gez p1, :cond_4

    check-cast p0, Lpa4;

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    check-cast p0, Lqv4;

    invoke-static {p0, v1}, Lgx4;->v(Lqv4;I)V

    :cond_4
    :goto_0
    return-object v2

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/rive/runtime/kotlin/RiveAnimationView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lapp/rive/runtime/kotlin/RiveAnimationView;->pause()V

    :cond_5
    if-eqz v3, :cond_6

    check-cast p0, Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
