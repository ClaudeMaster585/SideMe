.class public final Lapp/rive/ViewModelInstance$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/ViewModelInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/rive/ViewModelInstance$Companion;",
        "",
        "<init>",
        "()V",
        "Lapp/rive/RiveFile;",
        "file",
        "Lapp/rive/ViewModelInstanceSource;",
        "source",
        "Lapp/rive/ViewModelInstance;",
        "create",
        "(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lic1;)Ljava/lang/Object;",
        "fromFile",
        "(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;)Lapp/rive/ViewModelInstance;",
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

    invoke-direct {p0}, Lapp/rive/ViewModelInstance$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lic1;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveFile;",
            "Lapp/rive/ViewModelInstanceSource;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lapp/rive/ViewModelInstance$Companion$create$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lapp/rive/ViewModelInstance$Companion$create$1;

    iget v1, v0, Lapp/rive/ViewModelInstance$Companion$create$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapp/rive/ViewModelInstance$Companion$create$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/rive/ViewModelInstance$Companion$create$1;

    invoke-direct {v0, p0, p3}, Lapp/rive/ViewModelInstance$Companion$create$1;-><init>(Lapp/rive/ViewModelInstance$Companion;Lic1;)V

    :goto_0
    iget-object p0, v0, Lapp/rive/ViewModelInstance$Companion$create$1;->result:Ljava/lang/Object;

    iget p3, v0, Lapp/rive/ViewModelInstance$Companion$create$1;->label:I

    const/4 v1, 0x1

    const-string v2, "Rive/VMI"

    if-eqz p3, :cond_2

    if-ne p3, v1, :cond_1

    iget-object p1, v0, Lapp/rive/ViewModelInstance$Companion$create$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lapp/rive/ViewModelInstanceSource;

    iget-object p1, v0, Lapp/rive/ViewModelInstance$Companion$create$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lapp/rive/RiveFile;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p0, Lapp/rive/ViewModelInstance$Companion$create$2;

    invoke-direct {p0, p2, p1}, Lapp/rive/ViewModelInstance$Companion$create$2;-><init>(Lapp/rive/ViewModelInstanceSource;Lapp/rive/RiveFile;)V

    sget-object p3, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p3}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p3

    invoke-interface {p3, v2, p0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :try_start_1
    invoke-virtual {p1}, Lapp/rive/RiveFile;->checkOpen$kotlin_release()V

    invoke-virtual {p1}, Lapp/rive/RiveFile;->getRiveWorker()Lapp/rive/core/CommandQueue;

    move-result-object p0

    invoke-virtual {p1}, Lapp/rive/RiveFile;->getFileHandle-ENT3xMk()J

    move-result-wide v3

    iput-object p1, v0, Lapp/rive/ViewModelInstance$Companion$create$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lapp/rive/ViewModelInstance$Companion$create$1;->L$1:Ljava/lang/Object;

    iput v1, v0, Lapp/rive/ViewModelInstance$Companion$create$1;->label:I

    invoke-virtual {p0, v3, v4, p2, v0}, Lapp/rive/core/CommandQueue;->createViewModelInstanceConfirmed-WT1fHeI(JLapp/rive/ViewModelInstanceSource;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p3, Lud1;->a:Lud1;

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Lapp/rive/core/ViewModelInstanceHandle;

    invoke-virtual {p0}, Lapp/rive/core/ViewModelInstanceHandle;->unbox-impl()J

    move-result-wide v4

    new-instance p0, Lapp/rive/ViewModelInstance$Companion$create$3;

    invoke-direct {p0, v4, v5, p2, p1}, Lapp/rive/ViewModelInstance$Companion$create$3;-><init>(JLapp/rive/ViewModelInstanceSource;Lapp/rive/RiveFile;)V

    sget-object p3, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p3}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p3

    invoke-interface {p3, v2, p0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lapp/rive/ViewModelInstance;

    invoke-virtual {p1}, Lapp/rive/RiveFile;->getRiveWorker()Lapp/rive/core/CommandQueue;

    move-result-object v6

    invoke-virtual {p1}, Lapp/rive/RiveFile;->getFileHandle-ENT3xMk()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lapp/rive/ViewModelInstance;-><init>(JLapp/rive/core/CommandQueue;JLxk1;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :goto_2
    new-instance p3, Lapp/rive/ViewModelInstance$Companion$create$5;

    invoke-direct {p3, p2, p1}, Lapp/rive/ViewModelInstance$Companion$create$5;-><init>(Lapp/rive/ViewModelInstanceSource;Lapp/rive/RiveFile;)V

    sget-object p1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p1

    invoke-interface {p1, v2, p0, p3}, Lapp/rive/RiveLog$Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    throw p0

    :goto_3
    new-instance p3, Lapp/rive/ViewModelInstance$Companion$create$4;

    invoke-direct {p3, p2, p1}, Lapp/rive/ViewModelInstance$Companion$create$4;-><init>(Lapp/rive/ViewModelInstanceSource;Lapp/rive/RiveFile;)V

    sget-object p1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p1

    invoke-interface {p1, v2, p3}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    throw p0
.end method

.method public final fromFile(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;)Lapp/rive/ViewModelInstance;
    .locals 9
    .annotation runtime Llo1;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lapp/rive/RiveFile;->checkOpen$kotlin_release()V

    invoke-virtual {p1}, Lapp/rive/RiveFile;->getRiveWorker()Lapp/rive/core/CommandQueue;

    move-result-object p0

    invoke-virtual {p1}, Lapp/rive/RiveFile;->getFileHandle-ENT3xMk()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lapp/rive/core/CommandQueue;->createViewModelInstance-j73Dd8U(JLapp/rive/ViewModelInstanceSource;)J

    move-result-wide v3

    new-instance p0, Lapp/rive/ViewModelInstance$Companion$fromFile$1;

    invoke-direct {p0, v3, v4, p2, p1}, Lapp/rive/ViewModelInstance$Companion$fromFile$1;-><init>(JLapp/rive/ViewModelInstanceSource;Lapp/rive/RiveFile;)V

    sget-object p2, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p2}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p2

    const-string v0, "Rive/VMI"

    invoke-interface {p2, v0, p0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lapp/rive/ViewModelInstance;

    invoke-virtual {p1}, Lapp/rive/RiveFile;->getRiveWorker()Lapp/rive/core/CommandQueue;

    move-result-object v5

    invoke-virtual {p1}, Lapp/rive/RiveFile;->getFileHandle-ENT3xMk()J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lapp/rive/ViewModelInstance;-><init>(JLapp/rive/core/CommandQueue;JLxk1;)V

    return-object v2
.end method
