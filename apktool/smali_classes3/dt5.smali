.class public final Ldt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Let5;


# direct methods
.method public synthetic constructor <init>(Let5;I)V
    .locals 0

    iput p2, p0, Ldt5;->a:I

    iput-object p1, p0, Ldt5;->b:Let5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ldt5;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Ldt5;->b:Let5;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Let5;->b:Lr37;

    new-instance v2, Ldt5;

    invoke-direct {v2, p0, v1}, Ldt5;-><init>(Let5;I)V

    invoke-virtual {v0, v2}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Let5;->f:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-object v2, p0, Let5;->g:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Let5;->d:Lxi6;

    invoke-virtual {v0}, Lxi6;->a()J

    move-result-wide v3

    iget-wide v5, p0, Let5;->e:J

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    iget-object v0, p0, Let5;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ldt5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldt5;-><init>(Let5;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v5, v6, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Let5;->g:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Let5;->f:Z

    iput-object v2, p0, Let5;->g:Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, p0, Let5;->c:Lh14;

    invoke-virtual {p0}, Lh14;->run()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
