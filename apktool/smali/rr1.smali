.class public final Lrr1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ls06;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLs06;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lrr1;->a:Z

    iput-object p2, p0, Lrr1;->b:Ls06;

    iput-object p3, p0, Lrr1;->c:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lrr1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrr1;->b:Ls06;

    iget-object p0, p0, Lrr1;->c:Ljava/lang/String;

    iget-object v0, v0, Ls06;->a:Lu06;

    iget-object v1, v0, Lu06;->c:Lb96;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lu06;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr06;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
