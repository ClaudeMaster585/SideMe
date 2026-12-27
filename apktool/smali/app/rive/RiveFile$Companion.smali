.class public final Lapp/rive/RiveFile$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/RiveFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u0008\u001a\u00060\u0006j\u0002`\u0007H\u0086@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ*\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u0008\u001a\u00060\u0006j\u0002`\u0007H\u0087@\u00a2\u0006\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/rive/RiveFile$Companion;",
        "",
        "<init>",
        "()V",
        "Lapp/rive/RiveFileSource;",
        "source",
        "Lapp/rive/core/CommandQueue;",
        "Lapp/rive/core/RiveWorker;",
        "riveWorker",
        "Lapp/rive/RiveFile;",
        "load",
        "(Lapp/rive/RiveFileSource;Lapp/rive/core/CommandQueue;Lic1;)Ljava/lang/Object;",
        "Lapp/rive/Result;",
        "fromSource",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxk1;)V
    .locals 0

    invoke-direct {p0}, Lapp/rive/RiveFile$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromSource(Lapp/rive/RiveFileSource;Lapp/rive/core/CommandQueue;Lic1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveFileSource;",
            "Lapp/rive/core/CommandQueue;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Llo1;
    .end annotation

    instance-of v0, p3, Lapp/rive/RiveFile$Companion$fromSource$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lapp/rive/RiveFile$Companion$fromSource$1;

    iget v1, v0, Lapp/rive/RiveFile$Companion$fromSource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapp/rive/RiveFile$Companion$fromSource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/rive/RiveFile$Companion$fromSource$1;

    invoke-direct {v0, p0, p3}, Lapp/rive/RiveFile$Companion$fromSource$1;-><init>(Lapp/rive/RiveFile$Companion;Lic1;)V

    :goto_0
    iget-object p3, v0, Lapp/rive/RiveFile$Companion$fromSource$1;->result:Ljava/lang/Object;

    iget v1, v0, Lapp/rive/RiveFile$Companion$fromSource$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iput v2, v0, Lapp/rive/RiveFile$Companion$fromSource$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lapp/rive/RiveFile$Companion;->load(Lapp/rive/RiveFileSource;Lapp/rive/core/CommandQueue;Lic1;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lud1;->a:Lud1;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    new-instance p0, Lapp/rive/Result$Success;

    invoke-direct {p0, p3}, Lapp/rive/Result$Success;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lapp/rive/Result$Error;

    invoke-direct {p1, p0}, Lapp/rive/Result$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final load(Lapp/rive/RiveFileSource;Lapp/rive/core/CommandQueue;Lic1;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveFileSource;",
            "Lapp/rive/core/CommandQueue;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lapp/rive/RiveFile$Companion$load$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lapp/rive/RiveFile$Companion$load$1;

    iget v1, v0, Lapp/rive/RiveFile$Companion$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapp/rive/RiveFile$Companion$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/rive/RiveFile$Companion$load$1;

    invoke-direct {v0, p0, p3}, Lapp/rive/RiveFile$Companion$load$1;-><init>(Lapp/rive/RiveFile$Companion;Lic1;)V

    :goto_0
    iget-object p0, v0, Lapp/rive/RiveFile$Companion$load$1;->result:Ljava/lang/Object;

    iget p3, v0, Lapp/rive/RiveFile$Companion$load$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "Rive/File"

    sget-object v5, Lud1;->a:Lud1;

    if-eqz p3, :cond_3

    if-eq p3, v3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p1, v0, Lapp/rive/RiveFile$Companion$load$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lapp/rive/core/CommandQueue;

    iget-object p1, v0, Lapp/rive/RiveFile$Companion$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lapp/rive/RiveFileSource;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :catch_1
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object p1, v0, Lapp/rive/RiveFile$Companion$load$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lapp/rive/core/CommandQueue;

    iget-object p1, v0, Lapp/rive/RiveFile$Companion$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lapp/rive/RiveFileSource;

    :try_start_1
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p0, Lapp/rive/RiveFile$Companion$load$2;

    invoke-direct {p0, p1}, Lapp/rive/RiveFile$Companion$load$2;-><init>(Lapp/rive/RiveFileSource;)V

    sget-object p3, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p3}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p3

    invoke-interface {p3, v4, p0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v4}, Lapp/rive/core/CommandQueue;->acquire(Ljava/lang/String;)V

    :try_start_2
    instance-of p0, p1, Lapp/rive/RiveFileSource$Bytes;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lapp/rive/RiveFileSource$Bytes;

    invoke-virtual {p0}, Lapp/rive/RiveFileSource$Bytes;->unbox-impl()[B

    move-result-object p0

    goto :goto_2

    :cond_4
    instance-of p0, p1, Lapp/rive/RiveFileSource$RawRes;

    if-eqz p0, :cond_7

    sget-object p0, Lbr1;->a:Lbm1;

    sget-object p0, Lql1;->c:Lql1;

    new-instance p3, Lapp/rive/RiveFile$Companion$load$file$fileBytes$1;

    invoke-direct {p3, p1, v1}, Lapp/rive/RiveFile$Companion$load$file$fileBytes$1;-><init>(Lapp/rive/RiveFileSource;Lic1;)V

    iput-object p1, v0, Lapp/rive/RiveFile$Companion$load$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lapp/rive/RiveFile$Companion$load$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lapp/rive/RiveFile$Companion$load$1;->label:I

    invoke-static {p0, p3, v0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p0, [B

    :goto_2
    new-instance p3, Lapp/rive/RiveFile$Companion$load$file$1;

    invoke-direct {p3, p1}, Lapp/rive/RiveFile$Companion$load$file$1;-><init>(Lapp/rive/RiveFileSource;)V

    sget-object v3, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v3}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v3

    invoke-interface {v3, v4, p3}, Lapp/rive/RiveLog$Logger;->v(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v0, Lapp/rive/RiveFile$Companion$load$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lapp/rive/RiveFile$Companion$load$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lapp/rive/RiveFile$Companion$load$1;->label:I

    invoke-virtual {p2, p0, v0}, Lapp/rive/core/CommandQueue;->loadFile-xVnc2tA([BLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast p0, Lapp/rive/core/FileHandle;

    invoke-virtual {p0}, Lapp/rive/core/FileHandle;->unbox-impl()J

    move-result-wide v2

    new-instance p0, Lapp/rive/RiveFile$Companion$load$file$2;

    invoke-direct {p0, p1, v2, v3}, Lapp/rive/RiveFile$Companion$load$file$2;-><init>(Lapp/rive/RiveFileSource;J)V

    sget-object p3, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p3}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p3

    invoke-interface {p3, v4, p0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lapp/rive/RiveFile;

    invoke-direct {p0, v2, v3, p2, v1}, Lapp/rive/RiveFile;-><init>(JLapp/rive/core/CommandQueue;Lxk1;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string p1, "Load success"

    invoke-virtual {p2, v4, p1}, Lapp/rive/core/CommandQueue;->release(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7
    :try_start_3
    new-instance p0, Lb31;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_5
    new-instance p3, Lapp/rive/RiveFile$Companion$load$file$4;

    invoke-direct {p3, p1}, Lapp/rive/RiveFile$Companion$load$file$4;-><init>(Lapp/rive/RiveFileSource;)V

    sget-object p1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p1

    invoke-interface {p1, v4, p0, p3}, Lapp/rive/RiveLog$Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    const-string p1, "Load error"

    invoke-virtual {p2, v4, p1}, Lapp/rive/core/CommandQueue;->release(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :goto_6
    new-instance p3, Lapp/rive/RiveFile$Companion$load$file$3;

    invoke-direct {p3, p1}, Lapp/rive/RiveFile$Companion$load$file$3;-><init>(Lapp/rive/RiveFileSource;)V

    sget-object p1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p1

    invoke-interface {p1, v4, p3}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string p1, "Cancellation"

    invoke-virtual {p2, v4, p1}, Lapp/rive/core/CommandQueue;->release(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method
