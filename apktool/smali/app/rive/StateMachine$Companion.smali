.class public final Lapp/rive/StateMachine$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/StateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/rive/StateMachine$Companion;",
        "",
        "<init>",
        "()V",
        "Lapp/rive/Artboard;",
        "artboard",
        "",
        "stateMachineName",
        "Lapp/rive/StateMachine;",
        "create",
        "(Lapp/rive/Artboard;Ljava/lang/String;Lic1;)Ljava/lang/Object;",
        "fromArtboard",
        "(Lapp/rive/Artboard;Ljava/lang/String;)Lapp/rive/StateMachine;",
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

    invoke-direct {p0}, Lapp/rive/StateMachine$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lapp/rive/StateMachine$Companion;Lapp/rive/Artboard;Ljava/lang/String;Lic1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/rive/StateMachine$Companion;->create(Lapp/rive/Artboard;Ljava/lang/String;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromArtboard$default(Lapp/rive/StateMachine$Companion;Lapp/rive/Artboard;Ljava/lang/String;ILjava/lang/Object;)Lapp/rive/StateMachine;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/rive/StateMachine$Companion;->fromArtboard(Lapp/rive/Artboard;Ljava/lang/String;)Lapp/rive/StateMachine;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lapp/rive/Artboard;Ljava/lang/String;Lic1;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/Artboard;",
            "Ljava/lang/String;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lapp/rive/StateMachine$Companion$create$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lapp/rive/StateMachine$Companion$create$1;

    iget v1, v0, Lapp/rive/StateMachine$Companion$create$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapp/rive/StateMachine$Companion$create$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/rive/StateMachine$Companion$create$1;

    invoke-direct {v0, p0, p3}, Lapp/rive/StateMachine$Companion$create$1;-><init>(Lapp/rive/StateMachine$Companion;Lic1;)V

    :goto_0
    iget-object p0, v0, Lapp/rive/StateMachine$Companion$create$1;->result:Ljava/lang/Object;

    iget p3, v0, Lapp/rive/StateMachine$Companion$create$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, "Rive/StateMachine"

    if-eqz p3, :cond_3

    if-eq p3, v2, :cond_2

    if-ne p3, v1, :cond_1

    iget-object p1, v0, Lapp/rive/StateMachine$Companion$create$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lapp/rive/StateMachine$Companion$create$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lapp/rive/StateMachine$Companion$create$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lapp/rive/Artboard;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lapp/rive/StateMachine$Companion$create$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lapp/rive/StateMachine$Companion$create$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lapp/rive/StateMachine$Companion$create$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lapp/rive/Artboard;

    :try_start_1
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    const-string p0, "with name "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    const-string p0, "(default)"

    :goto_1
    new-instance p3, Lapp/rive/StateMachine$Companion$create$2;

    invoke-direct {p3, p0, p1}, Lapp/rive/StateMachine$Companion$create$2;-><init>(Ljava/lang/String;Lapp/rive/Artboard;)V

    sget-object v4, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v4}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v4

    invoke-interface {v4, v3, p3}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :try_start_2
    invoke-virtual {p1}, Lapp/rive/Artboard;->checkOpen$kotlin_release()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    sget-object p3, Lud1;->a:Lud1;

    if-eqz p2, :cond_6

    :try_start_3
    invoke-virtual {p1}, Lapp/rive/Artboard;->getRiveWorker$kotlin_release()Lapp/rive/core/CommandQueue;

    move-result-object v1

    invoke-virtual {p1}, Lapp/rive/Artboard;->getArtboardHandle-nSTdbJo()J

    move-result-wide v4

    iput-object p1, v0, Lapp/rive/StateMachine$Companion$create$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lapp/rive/StateMachine$Companion$create$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lapp/rive/StateMachine$Companion$create$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lapp/rive/StateMachine$Companion$create$1;->label:I

    invoke-virtual {v1, v4, v5, p2, v0}, Lapp/rive/core/CommandQueue;->createStateMachineByNameConfirmed-OHdLGcE(JLjava/lang/String;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, p3, :cond_5

    goto :goto_4

    :cond_5
    move-object p3, p1

    move-object p1, p0

    move-object p0, v0

    :goto_2
    :try_start_4
    check-cast p0, Lapp/rive/core/StateMachineHandle;

    invoke-virtual {p0}, Lapp/rive/core/StateMachineHandle;->unbox-impl()J

    move-result-wide v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    move-object v10, p2

    move-wide v5, v0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object p2, v0

    move-object p3, p1

    move-object p1, p0

    move-object p0, p2

    goto :goto_7

    :catch_3
    move-exception v0

    move-object p2, v0

    move-object p3, p1

    move-object p1, p0

    move-object p0, p2

    goto :goto_8

    :cond_6
    :try_start_5
    invoke-virtual {p1}, Lapp/rive/Artboard;->getRiveWorker$kotlin_release()Lapp/rive/core/CommandQueue;

    move-result-object v2

    invoke-virtual {p1}, Lapp/rive/Artboard;->getArtboardHandle-nSTdbJo()J

    move-result-wide v4

    iput-object p1, v0, Lapp/rive/StateMachine$Companion$create$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lapp/rive/StateMachine$Companion$create$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lapp/rive/StateMachine$Companion$create$1;->L$2:Ljava/lang/Object;

    iput v1, v0, Lapp/rive/StateMachine$Companion$create$1;->label:I

    invoke-virtual {v2, v4, v5, v0}, Lapp/rive/core/CommandQueue;->createDefaultStateMachineConfirmed-ItmKBmM(JLic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-ne v0, p3, :cond_7

    :goto_4
    return-object p3

    :cond_7
    move-object p3, p1

    move-object p1, p0

    move-object p0, v0

    :goto_5
    :try_start_6
    check-cast p0, Lapp/rive/core/StateMachineHandle;

    invoke-virtual {p0}, Lapp/rive/core/StateMachineHandle;->unbox-impl()J

    move-result-wide v0

    goto :goto_3

    :goto_6
    new-instance p0, Lapp/rive/StateMachine$Companion$create$3;

    invoke-direct {p0, v5, v6, p1, p3}, Lapp/rive/StateMachine$Companion$create$3;-><init>(JLjava/lang/String;Lapp/rive/Artboard;)V

    sget-object p2, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p2}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p2

    invoke-interface {p2, v3, p0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lapp/rive/StateMachine;

    invoke-virtual {p3}, Lapp/rive/Artboard;->getRiveWorker$kotlin_release()Lapp/rive/core/CommandQueue;

    move-result-object v7

    invoke-virtual {p3}, Lapp/rive/Artboard;->getArtboardHandle-nSTdbJo()J

    move-result-wide v8

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lapp/rive/StateMachine;-><init>(JLapp/rive/core/CommandQueue;JLjava/lang/String;Lxk1;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object v4

    :goto_7
    new-instance p2, Lapp/rive/StateMachine$Companion$create$5;

    invoke-direct {p2, p1, p3}, Lapp/rive/StateMachine$Companion$create$5;-><init>(Ljava/lang/String;Lapp/rive/Artboard;)V

    sget-object p1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p1

    invoke-interface {p1, v3, p0, p2}, Lapp/rive/RiveLog$Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    throw p0

    :goto_8
    new-instance p2, Lapp/rive/StateMachine$Companion$create$4;

    invoke-direct {p2, p1, p3}, Lapp/rive/StateMachine$Companion$create$4;-><init>(Ljava/lang/String;Lapp/rive/Artboard;)V

    sget-object p1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p1

    invoke-interface {p1, v3, p2}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    throw p0
.end method

.method public final fromArtboard(Lapp/rive/Artboard;Ljava/lang/String;)Lapp/rive/StateMachine;
    .locals 10
    .annotation runtime Llo1;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lapp/rive/Artboard;->checkOpen$kotlin_release()V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lapp/rive/Artboard;->getRiveWorker$kotlin_release()Lapp/rive/core/CommandQueue;

    move-result-object p0

    invoke-virtual {p1}, Lapp/rive/Artboard;->getArtboardHandle-nSTdbJo()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lapp/rive/core/CommandQueue;->createStateMachineByName-ItmKBmM(JLjava/lang/String;)J

    move-result-wide v0

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lapp/rive/Artboard;->getRiveWorker$kotlin_release()Lapp/rive/core/CommandQueue;

    move-result-object p0

    invoke-virtual {p1}, Lapp/rive/Artboard;->getArtboardHandle-nSTdbJo()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lapp/rive/core/CommandQueue;->createDefaultStateMachine-xY8vNfM(J)J

    move-result-wide v0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    const-string p0, "with name "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_1
    const-string p0, "(default)"

    :goto_2
    new-instance v0, Lapp/rive/StateMachine$Companion$fromArtboard$1;

    invoke-direct {v0, v3, v4, p0, p1}, Lapp/rive/StateMachine$Companion$fromArtboard$1;-><init>(JLjava/lang/String;Lapp/rive/Artboard;)V

    sget-object p0, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p0}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p0

    const-string v1, "Rive/StateMachine"

    invoke-interface {p0, v1, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lapp/rive/StateMachine;

    invoke-virtual {p1}, Lapp/rive/Artboard;->getRiveWorker$kotlin_release()Lapp/rive/core/CommandQueue;

    move-result-object v5

    invoke-virtual {p1}, Lapp/rive/Artboard;->getArtboardHandle-nSTdbJo()J

    move-result-wide v6

    const/4 v9, 0x0

    move-object v8, p2

    invoke-direct/range {v2 .. v9}, Lapp/rive/StateMachine;-><init>(JLapp/rive/core/CommandQueue;JLjava/lang/String;Lxk1;)V

    return-object v2
.end method
