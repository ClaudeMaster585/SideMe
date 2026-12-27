.class public final Lx60;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public b:Lub4;

.field public c:La95;

.field public d:J

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ltd1;

.field public final synthetic l:Lvc7;


# direct methods
.method public constructor <init>(Ltd1;Lvc7;Lic1;)V
    .locals 0

    iput-object p1, p0, Lx60;->k:Ltd1;

    iput-object p2, p0, Lx60;->l:Lvc7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    new-instance v0, Lx60;

    iget-object v1, p0, Lx60;->k:Ltd1;

    iget-object p0, p0, Lx60;->l:Lvc7;

    invoke-direct {v0, v1, p0, p2}, Lx60;-><init>(Ltd1;Lvc7;Lic1;)V

    iput-object p1, v0, Lx60;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lx60;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lx60;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lx60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lx60;->e:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lx60;->f:Ljava/lang/Object;

    check-cast p0, Lub4;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lx60;->c:La95;

    iget-object v1, p0, Lx60;->b:Lub4;

    iget-object v6, p0, Lx60;->f:Ljava/lang/Object;

    check-cast v6, Lk37;

    :try_start_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lb95; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    move-object p0, v1

    goto/16 :goto_7

    :catch_0
    move-object v8, v0

    move-object v0, v1

    goto/16 :goto_4

    :cond_2
    iget-wide v6, p0, Lx60;->d:J

    iget-object v0, p0, Lx60;->c:La95;

    iget-object v8, p0, Lx60;->b:Lub4;

    iget-object v9, p0, Lx60;->f:Ljava/lang/Object;

    check-cast v9, Lk37;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v0

    move-object v0, v10

    move-wide v11, v6

    move-object v6, v9

    :goto_0
    move-wide v9, v11

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lx60;->f:Ljava/lang/Object;

    check-cast p1, Lk37;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    invoke-virtual {p1}, Lk37;->h()Las7;

    move-result-object v6

    invoke-interface {v6}, Las7;->b()J

    move-result-wide v6

    iput-object p1, p0, Lx60;->f:Ljava/lang/Object;

    iput-object v0, p0, Lx60;->b:Lub4;

    sget-object v8, La95;->a:La95;

    iput-object v8, p0, Lx60;->c:La95;

    iput-wide v6, p0, Lx60;->d:J

    iput v3, p0, Lx60;->e:I

    invoke-static {p1, p0, v3}, Lt57;->c(Lk37;Lic1;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_4

    goto :goto_5

    :cond_4
    move-wide v11, v6

    move-object v6, p1

    move-object p1, v9

    goto :goto_0

    :goto_1
    check-cast p1, Lg95;

    iget p1, p1, Lg95;->i:I

    if-ne p1, v3, :cond_5

    goto :goto_2

    :cond_5
    if-ne p1, v2, :cond_9

    :goto_2
    :try_start_2
    new-instance p1, Lqi;

    invoke-direct {p1, v8, v4, v3}, Lqi;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object v6, p0, Lx60;->f:Ljava/lang/Object;

    iput-object v0, p0, Lx60;->b:Lub4;

    iput-object v8, p0, Lx60;->c:La95;

    iput v1, p0, Lx60;->e:I

    invoke-virtual {v6, v9, v10, p1, p0}, Lk37;->j(JLif2;Ls50;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lb95; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v0

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_2
    move-exception p1

    move-object p0, v0

    goto :goto_7

    :catch_1
    :goto_4
    :try_start_3
    iget-object p1, p0, Lx60;->k:Ltd1;

    new-instance v1, Lg7;

    iget-object v7, p0, Lx60;->l:Lvc7;

    const/16 v9, 0xb

    invoke-direct {v1, v0, v7, v4, v9}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {p1, v4, v1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v0, p0, Lx60;->f:Ljava/lang/Object;

    iput-object v4, p0, Lx60;->b:Lub4;

    iput-object v4, p0, Lx60;->c:La95;

    iput v2, p0, Lx60;->e:I

    invoke-static {v6, v8, p0}, Lt57;->h(Lk37;La95;Ls50;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v5, :cond_7

    :goto_5
    return-object v5

    :cond_7
    move-object p0, v0

    :goto_6
    :try_start_4
    check-cast p1, Lg95;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lg95;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    :cond_9
    :goto_8
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
