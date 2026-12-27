.class public final synthetic Lpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lux;

.field public final synthetic b:Lcy;


# direct methods
.method public synthetic constructor <init>(Lux;Lcy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx;->a:Lux;

    iput-object p2, p0, Lpx;->b:Lcy;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 4

    iget-object v0, p0, Lpx;->a:Lux;

    iget-object p0, p0, Lpx;->b:Lcy;

    iget-object v0, v0, Lux;->a:Ljava/lang/String;

    const-string v1, "MediaPlayer error what="

    const-string v2, " extra="

    const-string v3, " for "

    invoke-static {p2, p3, v1, v2, v3}, Lpp3;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lvy3;->r:Lvy3;

    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    invoke-static {p2, p3, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object p2, p0, Lcy;->m:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, Lcy;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method
