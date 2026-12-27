.class public final Lapp/rive/RememberRiveWorkerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a1\u0010\u0007\u001a\u00060\u0005j\u0002`\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001aG\u0010\u000c\u001a\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u00062\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a#\u0010\u000e\u001a\u00060\u0005j\u0002`\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\"\u0014\u0010\u0011\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "",
        "autoPoll",
        "tracingEnabled",
        "Lapp/rive/RenderBackend;",
        "renderBackend",
        "Lapp/rive/core/CommandQueue;",
        "Lapp/rive/core/RiveWorker;",
        "rememberRiveWorker",
        "(ZZLapp/rive/RenderBackend;Lb61;II)Lapp/rive/core/CommandQueue;",
        "Ltb4;",
        "",
        "errorState",
        "rememberRiveWorkerOrNull",
        "(Ltb4;ZZLapp/rive/RenderBackend;Lb61;II)Lapp/rive/core/CommandQueue;",
        "createRiveWorker",
        "(Lapp/rive/RenderBackend;Z)Lapp/rive/core/CommandQueue;",
        "",
        "RIVE_WORKER_TAG",
        "Ljava/lang/String;",
        "kotlin_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final RIVE_WORKER_TAG:Ljava/lang/String; = "Rive/Worker"


# direct methods
.method private static final createRiveWorker(Lapp/rive/RenderBackend;Z)Lapp/rive/core/CommandQueue;
    .locals 1

    new-instance v0, Lapp/rive/core/CommandQueue;

    invoke-direct {v0, p0, p1}, Lapp/rive/core/CommandQueue;-><init>(Lapp/rive/RenderBackend;Z)V

    return-object v0
.end method

.method public static final rememberRiveWorker(ZZLapp/rive/RenderBackend;Lb61;II)Lapp/rive/core/CommandQueue;
    .locals 7

    move-object v4, p3

    check-cast v4, Lh61;

    const p3, -0x1e24d43d

    invoke-virtual {v4, p3}, Lh61;->e0(I)V

    and-int/lit8 p3, p5, 0x1

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    :cond_0
    move v1, p0

    and-int/lit8 p0, p5, 0x2

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    move v2, p3

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 p0, p5, 0x4

    if-eqz p0, :cond_2

    sget-object p2, Lapp/rive/RenderBackend;->OpenGL:Lapp/rive/RenderBackend;

    :cond_2
    move-object v3, p2

    const p0, 0x69632d79

    invoke-virtual {v4, p0}, Lh61;->e0(I)V

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La61;->a:Lxj0;

    if-ne p0, p1, :cond_3

    const/4 p0, 0x0

    invoke-static {p0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    invoke-virtual {v4, p0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v0, p0

    check-cast v0, Ltb4;

    invoke-virtual {v4, p3}, Lh61;->q(Z)V

    shl-int/lit8 p0, p4, 0x3

    and-int/lit8 p1, p0, 0x70

    or-int/lit8 p1, p1, 0x6

    and-int/lit16 p2, p0, 0x380

    or-int/2addr p1, p2

    and-int/lit16 p0, p0, 0x1c00

    or-int v5, p1, p0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lapp/rive/RememberRiveWorkerKt;->rememberRiveWorkerOrNull(Ltb4;ZZLapp/rive/RenderBackend;Lb61;II)Lapp/rive/core/CommandQueue;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v4, p3}, Lh61;->q(Z)V

    return-object p0

    :cond_4
    new-instance p0, Lapp/rive/RiveInitializationException;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    const-string p2, "Failed to create Rive worker"

    invoke-direct {p0, p2, p1}, Lapp/rive/RiveInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static final rememberRiveWorkerOrNull(Ltb4;ZZLapp/rive/RenderBackend;Lb61;II)Lapp/rive/core/CommandQueue;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb4;",
            "ZZ",
            "Lapp/rive/RenderBackend;",
            "Lb61;",
            "II)",
            "Lapp/rive/core/CommandQueue;"
        }
    .end annotation

    check-cast p4, Lh61;

    const v0, 0x2be3275c

    invoke-virtual {p4, v0}, Lh61;->e0(I)V

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move p1, v2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move p2, v3

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    sget-object p3, Lapp/rive/RenderBackend;->OpenGL:Lapp/rive/RenderBackend;

    :cond_3
    sget-object p6, Lwx3;->a:Lpj5;

    invoke-virtual {p4, p6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lsu3;

    const v0, -0x55008c27

    invoke-virtual {p4, v0}, Lh61;->e0(I)V

    and-int/lit16 v0, p5, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v4, 0x800

    if-le v0, v4, :cond_4

    invoke-virtual {p4, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    and-int/lit16 p5, p5, 0xc00

    if-ne p5, v4, :cond_5

    goto :goto_0

    :cond_5
    move v2, v3

    :cond_6
    :goto_0
    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object p5

    if-nez v2, :cond_7

    sget-object v0, La61;->a:Lxj0;

    if-ne p5, v0, :cond_b

    :cond_7
    :try_start_0
    invoke-static {p3, p2}, Lapp/rive/RememberRiveWorkerKt;->createRiveWorker(Lapp/rive/RenderBackend;Z)Lapp/rive/core/CommandQueue;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    new-instance p5, Lfu5;

    invoke-direct {p5, p3}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p3, p5

    :goto_1
    invoke-static {p3}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p5

    if-eqz p5, :cond_9

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface {p0, p5}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_8
    new-instance p0, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$worker$1$2$1;

    invoke-direct {p0, p5}, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$worker$1$2$1;-><init>(Ljava/lang/Throwable;)V

    sget-object p5, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p5}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p5

    const-string v0, "Rive/Worker"

    invoke-interface {p5, v0, v1, p0}, Lapp/rive/RiveLog$Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    instance-of p0, p3, Lfu5;

    if-eqz p0, :cond_a

    move-object p3, v1

    :cond_a
    move-object p5, p3

    check-cast p5, Lapp/rive/core/CommandQueue;

    invoke-virtual {p4, p5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast p5, Lapp/rive/core/CommandQueue;

    invoke-virtual {p4, v3}, Lh61;->q(Z)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p3, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$1;

    invoke-direct {p3, p5, p2, v1}, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$1;-><init>(Lapp/rive/core/CommandQueue;ZLic1;)V

    invoke-static {p5, p0, p3, p4}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p2, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;

    invoke-direct {p2, p5, p1, p6, v1}, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$2;-><init>(Lapp/rive/core/CommandQueue;ZLsu3;Lic1;)V

    invoke-static {p6, p5, p0, p2, p4}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    new-instance p0, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$3;

    invoke-direct {p0, p5, p6, v1}, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$3;-><init>(Lapp/rive/core/CommandQueue;Lsu3;Lic1;)V

    invoke-static {p5, p6, p0, p4}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    new-instance p0, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$4;

    invoke-direct {p0, p5}, Lapp/rive/RememberRiveWorkerKt$rememberRiveWorkerOrNull$4;-><init>(Lapp/rive/core/CommandQueue;)V

    invoke-static {p5, p0, p4}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {p4, v3}, Lh61;->q(Z)V

    return-object p5
.end method
