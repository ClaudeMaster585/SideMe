.class public final synthetic Lqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcy;

.field public final synthetic b:Lbt7;


# direct methods
.method public synthetic constructor <init>(Lcy;Lbt7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx;->a:Lcy;

    iput-object p2, p0, Lqx;->b:Lbt7;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 6

    iget-object v0, p0, Lqx;->a:Lcy;

    iget-object v1, v0, Lcy;->f:Landroid/media/MediaPlayer;

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object v1, v0, Lcy;->d:Lai6;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lqx;->b:Lbt7;

    if-eqz p0, :cond_1

    iget-wide v1, p0, Lbt7;->b:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v4

    double-to-int p0, v1

    iget-object v1, v0, Lcy;->n:Lhc1;

    new-instance v2, Lwx;

    invoke-direct {v2, v0, p1, p0, v3}, Lwx;-><init>(Lcy;Landroid/media/MediaPlayer;ILic1;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v2, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1
    :goto_0
    return-void
.end method
