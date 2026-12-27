.class public final Lp14;
.super Lf60;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ls14;


# direct methods
.method public constructor <init>(Ls14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp14;->d:Ls14;

    return-void
.end method


# virtual methods
.method public final c0(Lf74;Ldl0;)Lkv0;
    .locals 7

    new-instance v0, Lpv0;

    iget-object v1, p0, Lp14;->d:Ls14;

    iget-object v1, v1, Ls14;->g:Lv14;

    sget-object v2, Lv14;->g0:Ljava/util/logging/Logger;

    iget-object v2, p2, Ldl0;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    iget-object v2, v1, Lv14;->k:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v4, v1, Lv14;->d0:Ld81;

    iget-boolean v1, v1, Lv14;->M:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lp14;->d:Ls14;

    iget-object v1, v1, Ls14;->g:Lv14;

    iget-object v1, v1, Lv14;->i:Lwk0;

    iget-object v1, v1, Lwk0;->a:Ldk4;

    iget-object v1, v1, Ldk4;->d:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lp14;->d:Ls14;

    iget-object v1, v1, Ls14;->g:Lv14;

    iget-object v6, v1, Lv14;->P:Ljd2;

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lpv0;-><init>(Lf74;Ljava/util/concurrent/Executor;Ldl0;Ld81;Ljava/util/concurrent/ScheduledExecutorService;Ljd2;)V

    iget-object p0, p0, Lp14;->d:Ls14;

    iget-object p0, p0, Ls14;->g:Lv14;

    iget-object p0, p0, Lv14;->q:Ltk1;

    iput-object p0, v0, Lpv0;->o:Ltk1;

    return-object v0
.end method
