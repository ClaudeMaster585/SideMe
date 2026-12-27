.class public final Lra5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpo5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbo2;

.field public final c:Lue2;

.field public final d:Ltd1;

.field public final e:Ljava/lang/Object;

.field public volatile f:Lqa5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbo2;Lue2;Ltd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra5;->a:Ljava/lang/String;

    iput-object p2, p0, Lra5;->b:Lbo2;

    iput-object p3, p0, Lra5;->c:Lue2;

    iput-object p4, p0, Lra5;->d:Ltd1;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lqa5;
    .locals 7

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lra5;->f:Lqa5;

    if-nez p2, :cond_2

    iget-object p2, p0, Lra5;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lra5;->f:Lqa5;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lra5;->b:Lbo2;

    iget-object v1, p0, Lra5;->c:Lue2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lra5;->d:Ltd1;

    new-instance v3, Lug;

    const/16 v4, 0xb

    invoke-direct {v3, v4, p1, p0}, Lug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lw22;

    sget-object v4, Lr63;->y:Lr63;

    new-instance v5, Lpl2;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v3}, Lpl2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {p1, v4, v5}, Lw22;-><init>(Lr66;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lqa5;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lxg4;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lxg4;-><init>(I)V

    :goto_0
    new-instance v4, Lt4;

    const/4 v5, 0x0

    const/16 v6, 0x16

    invoke-direct {v4, v1, v5, v6}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ldk1;

    invoke-direct {v4, p1, v1, v0, v2}, Ldk1;-><init>(Lw22;Ljava/util/List;Lzd1;Ltd1;)V

    invoke-direct {v3, v4}, Lqa5;-><init>(Lkj1;)V

    new-instance p1, Lqa5;

    invoke-direct {p1, v3}, Lqa5;-><init>(Lkj1;)V

    iput-object p1, p0, Lra5;->f:Lqa5;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p0, p0, Lra5;->f:Lqa5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-object p0

    :goto_2
    monitor-exit p2

    throw p0

    :cond_2
    return-object p2
.end method
