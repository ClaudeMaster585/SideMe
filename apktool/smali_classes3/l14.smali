.class public final Ll14;
.super Lpb2;
.source "SourceFile"


# instance fields
.field public final a:Ln23;

.field public final b:Lf60;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lf74;

.field public final e:Lzb1;

.field public f:Ldl0;

.field public g:Lkv0;


# direct methods
.method public constructor <init>(Ln23;Lp14;Ljava/util/concurrent/Executor;Lf74;Ldl0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll14;->a:Ln23;

    iput-object p2, p0, Ll14;->b:Lf60;

    iput-object p4, p0, Ll14;->d:Lf74;

    iget-object p1, p5, Ldl0;->b:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iput-object p3, p0, Ll14;->c:Ljava/util/concurrent/Executor;

    invoke-static {p5}, Ldl0;->b(Ldl0;)Lbl0;

    move-result-object p1

    iput-object p3, p1, Lbl0;->d:Ljava/lang/Object;

    new-instance p2, Ldl0;

    invoke-direct {p2, p1}, Ldl0;-><init>(Lbl0;)V

    iput-object p2, p0, Ll14;->f:Ldl0;

    invoke-static {}, Lzb1;->b()Lzb1;

    move-result-object p1

    iput-object p1, p0, Ll14;->e:Lzb1;

    return-void
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ll14;->g:Lkv0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lkv0;->cancel(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final delegate()Lkv0;
    .locals 0

    iget-object p0, p0, Ll14;->g:Lkv0;

    return-object p0
.end method

.method public final start(Ljv0;Ly64;)V
    .locals 4

    iget-object v0, p0, Ll14;->f:Ldl0;

    const-string v1, "method"

    iget-object v2, p0, Ll14;->d:Lf74;

    invoke-static {v2, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "headers"

    invoke-static {p2, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callOptions"

    invoke-static {v0, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll14;->a:Ln23;

    invoke-virtual {v0}, Ln23;->a()Lwz2;

    move-result-object v0

    iget-object v1, v0, Lwz2;->b:Ljava/lang/Object;

    check-cast v1, Lqi6;

    invoke-virtual {v1}, Lqi6;->e()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, Lln2;->h(Lqi6;)Lqi6;

    move-result-object p2

    new-instance v0, Lin1;

    invoke-direct {v0, p0, p1, p2}, Lin1;-><init>(Ll14;Ljv0;Lqi6;)V

    iget-object p1, p0, Ll14;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lv14;->n0:Lhn1;

    iput-object p1, p0, Ll14;->g:Lkv0;

    return-void

    :cond_0
    iget-object v0, v0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Le24;

    iget-object v1, v0, Le24;->b:Ljava/util/Map;

    iget-object v3, v2, Lf74;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc24;

    if-nez v1, :cond_1

    iget-object v1, v2, Lf74;->c:Ljava/lang/String;

    iget-object v3, v0, Le24;->c:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc24;

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v0, Le24;->a:Lc24;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Ll14;->f:Ldl0;

    sget-object v3, Lc24;->g:Lcl0;

    invoke-virtual {v0, v3, v1}, Ldl0;->c(Lcl0;Ljava/lang/Object;)Ldl0;

    move-result-object v0

    iput-object v0, p0, Ll14;->f:Ldl0;

    :cond_3
    iget-object v0, p0, Ll14;->b:Lf60;

    iget-object v1, p0, Ll14;->f:Ldl0;

    invoke-virtual {v0, v2, v1}, Lf60;->c0(Lf74;Ldl0;)Lkv0;

    move-result-object v0

    iput-object v0, p0, Ll14;->g:Lkv0;

    invoke-virtual {v0, p1, p2}, Lkv0;->start(Ljv0;Ly64;)V

    return-void
.end method
