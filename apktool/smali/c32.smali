.class public final Lc32;
.super Lv22;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lb32;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb32;

    iget v1, v0, Lb32;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb32;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb32;

    invoke-direct {v0, p0, p2}, Lb32;-><init>(Lc32;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lb32;->c:Ljava/lang/Object;

    iget v1, v0, Lb32;->e:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lb32;->b:Ljava/io/FileOutputStream;

    iget-object p1, v0, Lb32;->a:Ljava/io/FileOutputStream;

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p2, p0, Lv22;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lv22;->a:Ljava/io/File;

    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    iget-object p0, p0, Lv22;->b:Lr66;

    new-instance v1, Lb64;

    invoke-direct {v1, p2}, Lb64;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p2, v0, Lb32;->a:Ljava/io/FileOutputStream;

    iput-object p2, v0, Lb32;->b:Ljava/io/FileOutputStream;

    iput v3, v0, Lb32;->e:I

    invoke-interface {p0, p1, v1}, Lr66;->f(Ljava/lang/Object;Lb64;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, Lud1;->a:Lud1;

    if-ne v2, p0, :cond_3

    return-object p0

    :cond_3
    move-object p0, p2

    move-object p1, p0

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, v4}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :catchall_1
    move-exception p0

    move-object p1, p2

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p1, p0}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4
.end method
