.class public final Lck7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Companion:Lzj7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public c:Lhc1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzj7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lck7;->Companion:Lzj7;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lck7;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lck7;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lck7;Landroid/media/MediaPlayer;DLjc1;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lak7;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lak7;

    iget v1, v0, Lak7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lak7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lak7;

    invoke-direct {v0, p0, p4}, Lak7;-><init>(Lck7;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lak7;->d:Ljava/lang/Object;

    iget p4, v0, Lak7;->f:I

    const/4 v1, 0x1

    if-eqz p4, :cond_2

    if-ne p4, v1, :cond_1

    iget-wide p1, v0, Lak7;->c:J

    iget-wide p3, v0, Lak7;->b:D

    iget-object v2, v0, Lak7;->a:Landroid/media/MediaPlayer;

    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object p0, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    move-object p0, p1

    move-wide p3, p2

    move-wide p1, v2

    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, p1

    long-to-double v2, v2

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v4

    div-double v4, v2, p3

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v9}, Lfr4;->A(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v6, v4, v2

    double-to-float v6, v6

    :try_start_0
    invoke-virtual {p0, v6, v6}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    cmpl-double v2, v2, v4

    if-ltz v2, :cond_4

    sget-object p0, Lui7;->a:Lui7;

    goto :goto_2

    :cond_4
    iput-object p0, v0, Lak7;->a:Landroid/media/MediaPlayer;

    iput-wide p3, v0, Lak7;->b:D

    iput-wide p1, v0, Lak7;->c:J

    iput v1, v0, Lak7;->f:I

    const-wide/16 v2, 0x10

    invoke-static {v2, v3, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lud1;->a:Lud1;

    if-ne v2, v3, :cond_3

    move-object p0, v3

    :goto_2
    return-object p0
.end method

.method public static final b(Lck7;JDLf37;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    long-to-double p0, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p0, v0

    sub-double/2addr p3, p0

    const-wide/16 p0, 0x0

    cmpl-double p0, p3, p0

    if-lez p0, :cond_0

    const-wide p0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p3, p0

    double-to-long p0, p3

    invoke-static {p0, p1, p5}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method


# virtual methods
.method public final c(I)Landroid/media/MediaPlayer;
    .locals 8

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    const/4 v7, 0x0

    :try_start_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    iget-object v0, p0, Lck7;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, v7}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    iget-object p0, p0, Lck7;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1, p0}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    return-object v7
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lck7;->c:Lhc1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lt70;->w(Ltd1;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lck7;->c:Lhc1;

    iget-object p0, p0, Lck7;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/media/MediaPlayer;

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
