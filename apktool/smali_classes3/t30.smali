.class public final Lt30;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lic1;I)V
    .locals 0

    iput p3, p0, Lt30;->a:I

    iput-object p1, p0, Lt30;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lt30;->a:I

    iget-object p0, p0, Lt30;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lt30;

    check-cast p0, Lyo6;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lt30;

    check-cast p0, Lo85;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lt30;

    check-cast p0, Lhp4;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lt30;

    check-cast p0, Lpa4;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lt30;

    check-cast p0, Lig4;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lt30;

    check-cast p0, Lgk3;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lt30;

    check-cast p0, Lfr2;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lt30;

    check-cast p0, Luq1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lt30;

    check-cast p0, Laj1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lt30;

    check-cast p0, Lvc7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lt30;

    check-cast p0, Lsm7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    iget v0, p0, Lt30;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lt30;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt30;

    invoke-virtual {p0, v1}, Lt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt30;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt30;

    invoke-virtual {p0, v1}, Lt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt30;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt30;

    invoke-virtual {p0, v1}, Lt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lt30;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt30;

    invoke-virtual {p0, v1}, Lt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lt30;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt30;

    invoke-virtual {p0, v1}, Lt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lt30;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt30;

    invoke-virtual {p0, v1}, Lt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lt30;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt30;

    invoke-virtual {p0, v1}, Lt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lt30;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt30;

    invoke-virtual {p0, v1}, Lt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lt30;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt30;

    invoke-virtual {p0, v1}, Lt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lt30;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt30;

    invoke-virtual {p0, v1}, Lt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lt30;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt30;

    invoke-virtual {p0, v1}, Lt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lt30;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lt30;->b:Ljava/lang/Object;

    check-cast v0, Lyo6;

    iget-object v0, v0, Lyo6;->d:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "streak_freeze_purchased"

    invoke-virtual {v0, v1, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lt30;->b:Ljava/lang/Object;

    check-cast v0, Lo85;

    iget-object v1, v0, Lo85;->b:Landroid/content/Context;

    iget-object v4, v0, Lo85;->c:Lp46;

    const-class v5, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    const-string v2, "textview"

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    goto :goto_1

    :cond_1
    const-string v2, "edittext"

    :goto_0
    invoke-static {}, Lvj5;->o()V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lvj5;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/view/textclassifier/TextClassificationContext$Builder;

    move-result-object v1

    invoke-static {v1}, Lvj5;->m(Landroid/view/textclassifier/TextClassificationContext$Builder;)Landroid/view/textclassifier/TextClassificationContext;

    move-result-object v1

    invoke-static {v5, v1}, Lvj5;->n(Landroid/view/textclassifier/TextClassificationManager;Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v3

    iput-object v3, v0, Lo85;->f:Landroid/view/textclassifier/TextClassifier;

    :goto_1
    return-object v3

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lt30;->b:Ljava/lang/Object;

    check-cast v0, Lhp4;

    invoke-virtual {v0}, Lhp4;->e()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v1, Lye;->a:Lye;

    iget-object v0, v0, Lt30;->b:Ljava/lang/Object;

    check-cast v0, Lpa4;

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "news_opened"

    goto :goto_2

    :cond_2
    const-string v0, "gifts_opened"

    :goto_2
    invoke-static {v0}, Lye;->u(Ljava/lang/String;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lt30;->b:Ljava/lang/Object;

    check-cast v0, Lig4;

    iget-object v1, v0, Lig4;->f:Log4;

    iget-object v1, v1, Log4;->c:Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljg4;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljg4;->getCreatedAt()Ljava/util/Date;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lig4;->c:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "lastSeenNewsAt"

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    :goto_3
    const-string v1, "NEWS"

    const-string v2, "news_gifts_opened"

    const-string v3, "tab"

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lcv4;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lig4;->e(Ljava/lang/String;[Lcv4;)V

    sget-object v0, Lye;->a:Lye;

    const-string v1, "gifts"

    invoke-virtual {v0, v1}, Lye;->d(Ljava/lang/String;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lt30;->b:Ljava/lang/Object;

    check-cast v0, Lgk3;

    iget-object v0, v0, Lgk3;->c:Lyn7;

    invoke-virtual {v0}, Lyn7;->j()V

    sget-object v0, Lye;->a:Lye;

    const-string v0, "league"

    invoke-static {v0}, Lye;->m(Ljava/lang/String;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lt30;->b:Ljava/lang/Object;

    check-cast v0, Lfr2;

    const-string v1, "Python"

    iget-object v2, v0, Lfr2;->c:Landroid/content/SharedPreferences;

    const-string v4, "savedCourseId"

    const-string v5, "python"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v7, v5

    goto :goto_4

    :cond_5
    move-object v7, v4

    :goto_4
    iget-object v4, v0, Lfr2;->u:Lai6;

    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbe1;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v3

    :goto_5
    invoke-static {v4, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_8

    :cond_7
    const-string v4, "savedCourseTitle"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v8, v1

    goto :goto_6

    :cond_8
    move-object v8, v4

    :goto_6
    const-string v1, "savedCourseLanguage"

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    move-object v12, v1

    goto :goto_7

    :cond_9
    move-object v12, v3

    :goto_7
    new-instance v6, Lbe1;

    const/16 v16, 0x1dc

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lbe1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILxk1;)V

    invoke-virtual {v0, v6}, Lfr2;->r(Lbe1;)V

    :goto_8
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lt30;->b:Ljava/lang/Object;

    check-cast v0, Luq1;

    iget-object v1, v0, Luq1;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v3, v0, Luq1;->q:Z

    if-eqz v3, :cond_d

    iget-boolean v3, v0, Luq1;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_a

    goto :goto_c

    :cond_a
    :try_start_1
    invoke-virtual {v0}, Luq1;->E()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_e

    :catch_0
    :try_start_2
    iput-boolean v2, v0, Luq1;->s:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    :try_start_3
    iget v3, v0, Luq1;->n:I

    const/16 v4, 0x7d0

    if-lt v3, v4, :cond_b

    move v3, v2

    goto :goto_a

    :cond_b
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_c

    invoke-virtual {v0}, Luq1;->G()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_b

    :catch_1
    :try_start_4
    iput-boolean v2, v0, Luq1;->t:Z

    new-instance v2, Lob0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lxo5;

    invoke-direct {v3, v2}, Lxo5;-><init>(Lqb6;)V

    iput-object v3, v0, Luq1;->o:Lxo5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    :goto_b
    monitor-exit v1

    sget-object v0, Lui7;->a:Lui7;

    goto :goto_d

    :cond_d
    :goto_c
    :try_start_5
    sget-object v0, Lui7;->a:Lui7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v1

    :goto_d
    return-object v0

    :goto_e
    monitor-exit v1

    throw v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lt30;->b:Ljava/lang/Object;

    check-cast v0, Laj1;

    const-wide v1, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v0, v1, v2}, Laj1;->a(D)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lt30;->b:Ljava/lang/Object;

    check-cast v0, Lvc7;

    invoke-virtual {v0}, Lvc7;->a()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lt30;->b:Ljava/lang/Object;

    check-cast v0, Lsm7;

    invoke-virtual {v0}, Lsm7;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_10

    :cond_e
    iget-object v2, v0, Lsm7;->f:Lc20;

    monitor-enter v2

    :try_start_6
    iget-object v3, v2, Lc20;->a:Lu21;

    const-string v4, "new."

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lu21;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    sget-object v5, Ljy1;->a:Ljy1;

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_f

    move-object v3, v5

    :cond_f
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_10

    monitor-exit v2

    goto :goto_f

    :cond_10
    :try_start_7
    iget-object v3, v2, Lc20;->a:Lu21;

    const-string v4, "new."

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lu21;->B(Lu21;Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v2

    :goto_f
    invoke-virtual {v0}, Lsm7;->f()V

    :goto_10
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
