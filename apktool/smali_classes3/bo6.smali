.class public final Lbo6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Integer;Ljava/lang/String;)Leo6;
    .locals 3

    new-instance v0, Lgo6;

    const v1, 0x7f1102c8

    invoke-direct {v0, v1}, Lgo6;-><init>(I)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    new-instance p1, Leo6;

    new-instance v1, Lgo6;

    const v2, 0x7f1102ca

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lgo6;-><init>(ILjava/util/List;)V

    invoke-direct {p1, v0, v1}, Leo6;-><init>(Lgo6;Lgo6;)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, Leo6;

    new-instance v1, Lgo6;

    const v2, 0x7f1102e7

    invoke-static {p1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lgo6;-><init>(ILjava/util/List;)V

    invoke-direct {p0, v0, v1}, Leo6;-><init>(Lgo6;Lgo6;)V

    return-object p0

    :cond_1
    new-instance p0, Leo6;

    new-instance p1, Lgo6;

    const v1, 0x7f1102e3

    invoke-direct {p1, v1}, Lgo6;-><init>(I)V

    invoke-direct {p0, v0, p1}, Leo6;-><init>(Lgo6;Lgo6;)V

    return-object p0
.end method

.method public static b(ILjava/lang/String;)Leo6;
    .locals 7

    const/4 v0, 0x1

    add-int/2addr p0, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    move-object v1, p1

    :cond_0
    if-eq p0, v0, :cond_6

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const p1, 0x7f1102e2

    const v0, 0x7f1102de

    if-eqz v1, :cond_1

    new-instance v2, Leo6;

    new-instance v3, Lgo6;

    invoke-direct {v3, v0}, Lgo6;-><init>(I)V

    new-instance v0, Lgo6;

    const v4, 0x7f1102f9

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Lgo6;-><init>(ILjava/util/List;)V

    invoke-direct {v2, v3, v0}, Leo6;-><init>(Lgo6;Lgo6;)V

    new-instance v0, Leo6;

    new-instance v3, Lgo6;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, 0x7f1102fb

    invoke-direct {v3, v5, v4}, Lgo6;-><init>(ILjava/util/List;)V

    new-instance v4, Lgo6;

    const v5, 0x7f1102fa

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lgo6;-><init>(ILjava/util/List;)V

    invoke-direct {v0, v3, v4}, Leo6;-><init>(Lgo6;Lgo6;)V

    new-instance v3, Leo6;

    new-instance v4, Lgo6;

    invoke-direct {v4, p1}, Lgo6;-><init>(I)V

    new-instance p1, Lgo6;

    const v5, 0x7f1102fc

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v5, v1}, Lgo6;-><init>(ILjava/util/List;)V

    invoke-direct {v3, v4, p1}, Leo6;-><init>(Lgo6;Lgo6;)V

    filled-new-array {v2, v0, v3}, [Leo6;

    move-result-object p1

    invoke-static {p1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v1, Leo6;

    new-instance v2, Lgo6;

    invoke-direct {v2, v0}, Lgo6;-><init>(I)V

    new-instance v0, Lgo6;

    const v3, 0x7f1102dd

    invoke-direct {v0, v3}, Lgo6;-><init>(I)V

    invoke-direct {v1, v2, v0}, Leo6;-><init>(Lgo6;Lgo6;)V

    new-instance v0, Leo6;

    new-instance v2, Lgo6;

    const v3, 0x7f1102e0

    invoke-direct {v2, v3}, Lgo6;-><init>(I)V

    new-instance v3, Lgo6;

    const v4, 0x7f1102df

    invoke-direct {v3, v4}, Lgo6;-><init>(I)V

    invoke-direct {v0, v2, v3}, Leo6;-><init>(Lgo6;Lgo6;)V

    new-instance v2, Leo6;

    new-instance v3, Lgo6;

    invoke-direct {v3, p1}, Lgo6;-><init>(I)V

    new-instance p1, Lgo6;

    const v4, 0x7f1102e1

    invoke-direct {p1, v4}, Lgo6;-><init>(I)V

    invoke-direct {v2, v3, p1}, Leo6;-><init>(Lgo6;Lgo6;)V

    filled-new-array {v1, v0, v2}, [Leo6;

    move-result-object p1

    invoke-static {p1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Lbo6;->i(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leo6;

    return-object p0

    :cond_2
    new-instance p0, Leo6;

    new-instance p1, Lgo6;

    const v0, 0x7f1102eb

    invoke-direct {p1, v0}, Lgo6;-><init>(I)V

    new-instance v0, Lgo6;

    if-eqz v1, :cond_3

    const v2, 0x7f1102ea

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lgo6;-><init>(ILjava/util/List;)V

    goto :goto_1

    :cond_3
    const v1, 0x7f1102e9

    invoke-direct {v0, v1}, Lgo6;-><init>(I)V

    :goto_1
    invoke-direct {p0, p1, v0}, Leo6;-><init>(Lgo6;Lgo6;)V

    return-object p0

    :cond_4
    new-instance p0, Leo6;

    new-instance p1, Lgo6;

    const v0, 0x7f1102e8

    invoke-direct {p1, v0}, Lgo6;-><init>(I)V

    new-instance v0, Lgo6;

    if-eqz v1, :cond_5

    const v2, 0x7f1102e7

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lgo6;-><init>(ILjava/util/List;)V

    goto :goto_2

    :cond_5
    const v1, 0x7f1102e6

    invoke-direct {v0, v1}, Lgo6;-><init>(I)V

    :goto_2
    invoke-direct {p0, p1, v0}, Leo6;-><init>(Lgo6;Lgo6;)V

    return-object p0

    :cond_6
    new-instance p0, Leo6;

    new-instance p1, Lgo6;

    const v0, 0x7f1102e5

    invoke-direct {p1, v0}, Lgo6;-><init>(I)V

    new-instance v0, Lgo6;

    if-eqz v1, :cond_7

    const v2, 0x7f1102e4

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lgo6;-><init>(ILjava/util/List;)V

    goto :goto_3

    :cond_7
    const v1, 0x7f1102e3

    invoke-direct {v0, v1}, Lgo6;-><init>(I)V

    :goto_3
    invoke-direct {p0, p1, v0}, Leo6;-><init>(Lgo6;Lgo6;)V

    return-object p0
.end method

.method public static c(ILjava/time/LocalDate;)Ljava/lang/String;
    .locals 2

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static d(Landroid/content/Context;II)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    invoke-static {p0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final f(ILjava/util/ArrayList;Ldo6;IIILeo6;)V
    .locals 7

    if-gtz p3, :cond_1

    if-nez p3, :cond_0

    mul-int/lit8 v0, p4, 0x3c

    add-int/2addr v0, p5

    if-le v0, p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v1, Lfo6;

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lfo6;-><init>(Ldo6;IIILeo6;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final g(Ljava/lang/String;Lcv4;ILjava/util/ArrayList;ILcv4;)V
    .locals 12

    sget-object v0, Lho6;->Companion:Lbo6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgo6;

    const v1, 0x7f1102c9

    invoke-direct {v0, v1}, Lgo6;-><init>(I)V

    if-eqz p0, :cond_0

    new-instance v1, Leo6;

    new-instance v2, Lgo6;

    const v3, 0x7f1102fa

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lgo6;-><init>(ILjava/util/List;)V

    invoke-direct {v1, v0, v2}, Leo6;-><init>(Lgo6;Lgo6;)V

    goto :goto_0

    :cond_0
    new-instance v1, Leo6;

    new-instance p0, Lgo6;

    const v2, 0x7f1102f0

    invoke-direct {p0, v2}, Lgo6;-><init>(I)V

    invoke-direct {v1, v0, p0}, Leo6;-><init>(Lgo6;Lgo6;)V

    :goto_0
    new-instance p0, Lcv4;

    sget-object v0, Ldo6;->k:Ldo6;

    invoke-direct {p0, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Leo6;

    new-instance v2, Lgo6;

    const v3, 0x7f1102c7

    invoke-direct {v2, v3}, Lgo6;-><init>(I)V

    new-instance v3, Lgo6;

    const v4, 0x7f1102c6

    invoke-direct {v3, v4}, Lgo6;-><init>(I)V

    invoke-direct {v1, v2, v3}, Leo6;-><init>(Lgo6;Lgo6;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p5

    filled-new-array {v0, p0, v2}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lho6;->c:Ljava/util/List;

    invoke-static {p0, v0}, Lv01;->S1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Lcv4;

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ldo6;

    add-int v8, p4, v2

    iget-object v2, p1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v2, p1, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v2, v3, Lcv4;->b:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Leo6;

    move v5, p2

    move-object v6, p3

    invoke-static/range {v5 .. v11}, Lbo6;->f(ILjava/util/ArrayList;Ldo6;IIILeo6;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static h(Landroid/content/Context;II)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sideme_streak_notif_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "streakReminderHour"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "streakReminderMinute"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static i(ILjava/util/List;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    rem-int/2addr p0, v0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;)Lcv4;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sideme_streak_notif_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "streakReminderHour"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x1e

    const/16 v3, 0x12

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "streakReminderMinute"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, p0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final e(Landroid/content/Context;)Lho6;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lho6;->e:Lho6;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lho6;->e:Lho6;

    if-nez v0, :cond_0

    new-instance v0, Lho6;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lho6;-><init>(Landroid/content/Context;)V

    sput-object v0, Lho6;->e:Lho6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
