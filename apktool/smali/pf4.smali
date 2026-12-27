.class public final Lpf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj22;


# instance fields
.field public final a:Lu37;

.field public final b:Lu37;

.field public final c:Lgb6;

.field public final d:Lu37;


# direct methods
.method public constructor <init>(Lr04;)V
    .locals 4

    new-instance v0, Lr04;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lr04;-><init>(I)V

    sget-object v1, Lof4;->a:Lof4;

    new-instance v2, Lr04;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lr04;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lu37;

    invoke-direct {v3, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lpf4;->a:Lu37;

    invoke-static {v0}, Li80;->L(Lkotlin/jvm/functions/Function0;)Lu37;

    move-result-object p1

    iput-object p1, p0, Lpf4;->b:Lu37;

    new-instance p1, Lgb6;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3}, Lgb6;-><init>(IZ)V

    iput-object v1, p1, Lgb6;->b:Ljava/lang/Object;

    sget-object v0, Lke6;->n:Lke6;

    iput-object v0, p1, Lgb6;->c:Ljava/lang/Object;

    iput-object p1, p0, Lpf4;->c:Lgb6;

    invoke-static {v2}, Li80;->L(Lkotlin/jvm/functions/Function0;)Lu37;

    move-result-object p1

    iput-object p1, p0, Lpf4;->d:Lu37;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljr4;Lep5;)Lk22;
    .locals 10

    check-cast p1, Lkm7;

    iget-object v0, p1, Lkm7;->c:Ljava/lang/String;

    const-string v1, "http"

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, Lkm7;->c:Ljava/lang/String;

    const-string v2, "https"

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    new-instance v2, Ltf4;

    iget-object v3, p1, Lkm7;->a:Ljava/lang/String;

    iget-object v5, p0, Lpf4;->a:Lu37;

    new-instance p1, Lnf4;

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0}, Lnf4;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lu37;

    invoke-direct {v6, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v7, p0, Lpf4;->b:Lu37;

    iget-object p1, p0, Lpf4;->c:Lgb6;

    iget-object p3, p2, Ljr4;->a:Landroid/content/Context;

    iget-object v0, p1, Lgb6;->c:Ljava/lang/Object;

    sget-object v4, Lke6;->n:Lke6;

    if-eq v0, v4, :cond_2

    goto :goto_2

    :cond_2
    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lgb6;->c:Ljava/lang/Object;

    if-eq v0, v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lgb6;->b:Ljava/lang/Object;

    check-cast v0, Lue2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, p1, Lgb6;->c:Ljava/lang/Object;

    iput-object v1, p1, Lgb6;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p3

    :goto_1
    monitor-exit p1

    :goto_2
    new-instance v8, Laz2;

    invoke-direct {v8, v0}, Laz2;-><init>(Ljava/lang/Object;)V

    iget-object v9, p0, Lpf4;->d:Lu37;

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, Ltf4;-><init>(Ljava/lang/String;Ljr4;Lu37;Lu37;Lu37;Laz2;Lu37;)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0
.end method
