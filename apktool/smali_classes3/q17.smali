.class public final Lq17;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public b:Lg95;

.field public c:J

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lue2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lue2;Lic1;)V
    .locals 0

    iput-object p1, p0, Lq17;->f:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lq17;->k:Lue2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    new-instance v0, Lq17;

    iget-object v1, p0, Lq17;->f:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lq17;->k:Lue2;

    invoke-direct {v0, v1, p0, p2}, Lq17;-><init>(Lkotlin/jvm/functions/Function0;Lue2;Lic1;)V

    iput-object p1, v0, Lq17;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lq17;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq17;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lq17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lq17;->e:Ljava/lang/Object;

    check-cast v1, Lk37;

    iget v2, v0, Lq17;->d:I

    const/4 v3, 0x0

    sget-object v4, La95;->a:La95;

    sget-object v5, Lui7;->a:Lui7;

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lq17;->k:Lue2;

    sget-object v9, Lud1;->a:Lud1;

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    iget-wide v10, v0, Lq17;->c:J

    iget-object v2, v0, Lq17;->b:Lg95;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v7, p1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v1, v0, Lq17;->e:Ljava/lang/Object;

    iput v7, v0, Lq17;->d:I

    const/4 v2, 0x0

    invoke-static {v1, v2, v4, v0}, Lt57;->b(Lk37;ZLa95;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v2, Lg95;

    iget-object v7, v0, Lq17;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_4

    return-object v5

    :cond_4
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v7}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v10, 0x0

    :goto_1
    :try_start_1
    iput-object v1, v0, Lq17;->e:Ljava/lang/Object;

    iput-object v2, v0, Lq17;->b:Lg95;

    iput-wide v10, v0, Lq17;->c:J

    iput v6, v0, Lq17;->d:I

    invoke-virtual {v1, v4, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_5

    :goto_2
    return-object v9

    :cond_5
    :goto_3
    check-cast v7, Lz85;

    iget-object v7, v7, Lz85;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lg95;

    iget-wide v13, v13, Lg95;->a:J

    move-object v15, v4

    iget-wide v3, v2, Lg95;->a:J

    invoke-static {v13, v14, v3, v4}, Lwt4;->A(JJ)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v4, v15

    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    move-object v15, v4

    const/4 v12, 0x0

    :goto_5
    check-cast v12, Lg95;

    if-nez v12, :cond_8

    goto :goto_6

    :cond_8
    iget-boolean v3, v12, Lg95;->d:Z

    if-eqz v3, :cond_a

    iget-wide v3, v12, Lg95;->c:J

    iget-wide v12, v12, Lg95;->g:J

    invoke-static {v3, v4, v12, v13}, Ltj4;->d(JJ)J

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, Ltj4;->e(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Ltj4;->c(J)F

    move-result v3

    invoke-virtual {v1}, Lk37;->h()Las7;

    move-result-object v4

    invoke-interface {v4}, Las7;->f()F

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_9

    goto :goto_6

    :cond_9
    move-object v4, v15

    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method
