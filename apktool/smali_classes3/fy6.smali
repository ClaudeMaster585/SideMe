.class public final Lfy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgy6;

.field public final synthetic b:Landroid/media/MediaPlayer;

.field public final synthetic c:D


# direct methods
.method public constructor <init>(Lgy6;Landroid/media/MediaPlayer;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy6;->a:Lgy6;

    iput-object p2, p0, Lfy6;->b:Landroid/media/MediaPlayer;

    iput-wide p3, p0, Lfy6;->c:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lfy6;->a:Lgy6;

    iget-object v1, v0, Lgy6;->c:Landroid/media/MediaPlayer;

    iget-object v2, v0, Lgy6;->d:Landroid/os/Handler;

    iget-object v3, p0, Lfy6;->b:Landroid/media/MediaPlayer;

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lfy6;->c:D

    invoke-virtual {v0}, Lgy6;->c()D

    move-result-wide v0

    sub-double/2addr v4, v0

    const-wide v0, 0x3fc3333333333333L    # 0.15

    cmpl-double v0, v4, v0

    const-wide v6, 0x408f400000000000L    # 1000.0

    if-lez v0, :cond_1

    const-wide v0, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v4, v0

    mul-double/2addr v4, v6

    double-to-long v0, v4

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-wide v0, 0x3f70624dd2f1a9fcL    # 0.004

    cmpl-double v0, v4, v0

    if-lez v0, :cond_3

    mul-double/2addr v4, v6

    double-to-long v0, v4

    const-wide/16 v3, 0x1

    cmp-long v5, v0, v3

    if-gez v5, :cond_2

    move-wide v0, v3

    :cond_2
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    neg-double v0, v4

    mul-double/2addr v0, v6

    double-to-int p0, v0

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    if-lt p0, v0, :cond_4

    :goto_0
    return-void

    :cond_4
    const/16 v0, 0x1e

    if-le p0, v0, :cond_5

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_5
    :try_start_0
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
