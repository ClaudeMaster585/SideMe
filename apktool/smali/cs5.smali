.class public final Lcs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd1;
.implements Lzr5;


# static fields
.field public static final d:Lwn0;


# instance fields
.field public final a:Lkd1;

.field public final b:Lcs5;

.field public volatile c:Lkd1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwn0;-><init>(I)V

    sput-object v0, Lcs5;->d:Lwn0;

    return-void
.end method

.method public constructor <init>(Lkd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs5;->a:Lkd1;

    iput-object p0, p0, Lcs5;->b:Lcs5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lcs5;->d()V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lcs5;->d()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcs5;->b:Lcs5;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcs5;->c:Lkd1;

    if-nez v1, :cond_0

    sget-object v1, Lcs5;->d:Lwn0;

    iput-object v1, p0, Lcs5;->c:Lkd1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Lnb2;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lnb2;-><init>(I)V

    invoke-static {v1, p0}, Lnb0;->u(Lkd1;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final k()Lkd1;
    .locals 6

    iget-object v0, p0, Lcs5;->c:Lkd1;

    if-eqz v0, :cond_0

    sget-object v1, Lcs5;->d:Lwn0;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Lcs5;->a:Lkd1;

    sget-object v1, Lr61;->b:Lxj0;

    invoke-interface {v0, v1}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    check-cast v0, Lr61;

    if-eqz v0, :cond_1

    new-instance v1, Lbs5;

    invoke-direct {v1, v0, p0}, Lbs5;-><init>(Lr61;Lcs5;)V

    goto :goto_0

    :cond_1
    sget-object v1, Ldy1;->a:Ldy1;

    :goto_0
    iget-object v0, p0, Lcs5;->b:Lcs5;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcs5;->c:Lkd1;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcs5;->a:Lkd1;

    sget-object v3, Ls47;->W:Ls47;

    invoke-interface {v2, v3}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v3

    check-cast v3, Ld53;

    new-instance v4, Lf53;

    invoke-direct {v4, v3}, Lf53;-><init>(Ld53;)V

    invoke-interface {v2, v4}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object v2

    sget-object v3, Ldy1;->a:Ldy1;

    invoke-interface {v2, v3}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    sget-object v3, Lcs5;->d:Lwn0;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcs5;->a:Lkd1;

    sget-object v3, Ls47;->W:Ls47;

    invoke-interface {v2, v3}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v3

    check-cast v3, Ld53;

    new-instance v4, Lf53;

    invoke-direct {v4, v3}, Lf53;-><init>(Ld53;)V

    new-instance v3, Lnb2;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lnb2;-><init>(I)V

    invoke-virtual {v4, v3}, Lo53;->s(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v2, v4}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object v2

    sget-object v3, Ldy1;->a:Ldy1;

    invoke-interface {v2, v3}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lcs5;->c:Lkd1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :goto_2
    monitor-exit v0

    throw p0
.end method
