.class public final Lxx;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/media/MediaPlayer;

.field public final synthetic f:F

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;FJLic1;)V
    .locals 0

    iput-object p1, p0, Lxx;->e:Landroid/media/MediaPlayer;

    iput p2, p0, Lxx;->f:F

    iput-wide p3, p0, Lxx;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 6

    new-instance v0, Lxx;

    iget v2, p0, Lxx;->f:F

    iget-wide v3, p0, Lxx;->k:J

    iget-object v1, p0, Lxx;->e:Landroid/media/MediaPlayer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lxx;-><init>(Landroid/media/MediaPlayer;FJLic1;)V

    iput-object p1, v0, Lxx;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lxx;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lxx;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lxx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lxx;->d:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v1, p0, Lxx;->c:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    iget-object v4, p0, Lxx;->e:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lxx;->b:I

    iget v5, p0, Lxx;->a:I

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x8

    const/4 v1, 0x7

    move v5, p1

    :goto_0
    if-ge v2, v1, :cond_3

    iget p1, p0, Lxx;->f:F

    int-to-float v6, v1

    mul-float/2addr p1, v6

    int-to-float v6, v5

    div-float/2addr p1, v6

    invoke-virtual {v4, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget-wide v6, p0, Lxx;->k:J

    int-to-long v8, v5

    div-long/2addr v6, v8

    iput-object v0, p0, Lxx;->d:Ljava/lang/Object;

    iput v5, p0, Lxx;->a:I

    iput v1, p0, Lxx;->b:I

    iput v3, p0, Lxx;->c:I

    invoke-static {v6, v7, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, Lud1;->a:Lud1;

    if-ne p1, v6, :cond_2

    return-object v6

    :cond_2
    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    :try_start_2
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->stop()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_4
    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :goto_2
    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    throw p0

    :catchall_2
    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
