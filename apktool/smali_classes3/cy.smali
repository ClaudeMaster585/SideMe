.class public final Lcy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Ltx;

.field public static volatile p:Lcy;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public volatile c:Z

.field public final d:Lai6;

.field public final e:Lwo5;

.field public f:Landroid/media/MediaPlayer;

.field public g:Ljava/lang/Double;

.field public h:F

.field public i:F

.field public j:J

.field public k:Lfh6;

.field public l:Lfh6;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lhc1;

.field public final o:Landroid/media/AudioAttributes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcy;->Companion:Ltx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy;->a:Landroid/content/Context;

    const-string v0, "sideme_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcy;->b:Landroid/content/SharedPreferences;

    const-string v0, "soundsEnabled"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcy;->c:Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lcy;->d:Lai6;

    new-instance v0, Lwo5;

    invoke-direct {v0, p1}, Lwo5;-><init>(Lai6;)V

    iput-object v0, p0, Lcy;->e:Lwo5;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcy;->h:F

    iput p1, p0, Lcy;->i:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcy;->m:Ljava/util/ArrayList;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object p1

    sget-object v0, Lbr1;->a:Lbm1;

    sget-object v0, Lo04;->a:Lsn2;

    invoke-static {p1, v0}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p1

    invoke-static {p1}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object p1

    iput-object p1, p0, Lcy;->n:Lhc1;

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lcy;->o:Landroid/media/AudioAttributes;

    return-void
.end method

.method public static final a(Lcy;FJLjc1;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lzx;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzx;

    iget v1, v0, Lzx;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzx;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzx;

    invoke-direct {v0, p0, p4}, Lzx;-><init>(Lcy;Ljc1;)V

    :goto_0
    iget-object p4, v0, Lzx;->f:Ljava/lang/Object;

    iget v1, v0, Lzx;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lzx;->e:I

    iget p2, v0, Lzx;->d:I

    iget p3, v0, Lzx;->b:F

    iget-wide v3, v0, Lzx;->c:J

    iget v1, v0, Lzx;->a:F

    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v7, v0

    move v0, p3

    move-wide p3, v3

    move-object v3, v7

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    iget p4, p0, Lcy;->i:F

    const/16 v1, 0x8

    move-object v3, v0

    move v0, p4

    move-wide p3, p2

    move p2, v2

    :goto_1
    sub-float v4, p1, v0

    int-to-float v5, p2

    mul-float/2addr v4, v5

    int-to-float v5, v1

    div-float/2addr v4, v5

    add-float/2addr v4, v0

    iput v4, p0, Lcy;->i:F

    iget-object v5, p0, Lcy;->f:Landroid/media/MediaPlayer;

    iget v6, p0, Lcy;->h:F

    mul-float/2addr v6, v4

    if-eqz v5, :cond_3

    :try_start_0
    invoke-virtual {v5, v6, v6}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    int-to-long v4, v1

    div-long v4, p3, v4

    iput p1, v3, Lzx;->a:F

    iput-wide p3, v3, Lzx;->c:J

    iput v0, v3, Lzx;->b:F

    iput v1, v3, Lzx;->d:I

    iput p2, v3, Lzx;->e:I

    iput v2, v3, Lzx;->l:I

    invoke-static {v4, v5, v3}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lud1;->a:Lud1;

    if-ne v4, v5, :cond_4

    return-object v5

    :cond_4
    move v7, v1

    move v1, p1

    move p1, p2

    move p2, v7

    :goto_2
    if-eq p1, p2, :cond_5

    add-int/lit8 p1, p1, 0x1

    move v7, p2

    move p2, p1

    move p1, v1

    move v1, v7

    goto :goto_1

    :cond_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static b(Z)Lux;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lux;->b:Lux;

    return-object p0

    :cond_0
    sget-object p0, Lux;->c:Lux;

    return-object p0
.end method

.method public static synthetic d(Lcy;)V
    .locals 2

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Lcy;->c(J)V

    return-void
.end method

.method public static g(Lcy;Lux;FI)J
    .locals 12

    const-string v0, "Failed to open raw resource for: "

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v1, p3, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p3, p0, Lcy;->c:Z

    const-wide/16 v4, 0x0

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lcy;->d:Lai6;

    invoke-virtual {p3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    if-nez v1, :cond_5

    if-nez v2, :cond_5

    sget-object p3, Lux;->b:Lux;

    if-eq p1, p3, :cond_5

    sget-object p3, Lux;->c:Lux;

    if-eq p1, p3, :cond_5

    sget-object p3, Lux;->B:Lux;

    if-eq p1, p3, :cond_5

    sget-object p3, Lux;->C:Lux;

    if-ne p1, p3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-wide v4

    :cond_5
    :goto_2
    iget-object p3, p0, Lcy;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v6, p1, Lux;->a:Ljava/lang/String;

    const-string v7, "raw"

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, v6, v7, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    const/16 v1, 0x18

    if-nez p3, :cond_6

    iget-object p0, p1, Lux;->a:Ljava/lang/String;

    const-string p1, "sound file: "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvy3;->r:Lvy3;

    sget-object p2, Lty3;->d:Lty3;

    invoke-static {p0, p1, p2, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-wide v4

    :cond_6
    :try_start_0
    new-instance v6, Landroid/media/MediaPlayer;

    invoke-direct {v6}, Landroid/media/MediaPlayer;-><init>()V

    iget-object v7, p0, Lcy;->o:Landroid/media/AudioAttributes;

    invoke-virtual {v6, v7}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    iget-object v7, p0, Lcy;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, p3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p3

    if-nez p3, :cond_7

    iget-object p0, p1, Lux;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvy3;->r:Lvy3;

    sget-object p2, Lty3;->d:Lty3;

    invoke-static {p0, p1, p2, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v6}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_7
    :try_start_1
    invoke-virtual {p3}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-virtual {p3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8

    invoke-virtual {p3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v6, p2, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    new-instance p2, Lox;

    invoke-direct {p2, p0, v3}, Lox;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance p2, Lpx;

    invoke-direct {p2, p1, p0}, Lpx;-><init>(Lux;Lcy;)V

    invoke-virtual {v6, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v6}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v6}, Landroid/media/MediaPlayer;->start()V

    iget-object p1, p0, Lcy;->m:Ljava/util/ArrayList;

    monitor-enter p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object p2, p0, Lcy;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p1

    invoke-virtual {v6}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    int-to-long p1, p1

    cmp-long p3, p1, v4

    if-gez p3, :cond_8

    move-wide p1, v4

    :cond_8
    if-eqz v2, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x1f4

    sub-long v8, p1, v8

    cmp-long p3, v8, v4

    if-gez p3, :cond_9

    move-wide v8, v4

    :cond_9
    add-long/2addr v6, v8

    iget-wide v8, p0, Lcy;->j:J

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, p0, Lcy;->j:J

    iget-object p3, p0, Lcy;->k:Lfh6;

    const/4 v0, 0x0

    if-eqz p3, :cond_a

    invoke-virtual {p3, v0}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object p3, p0, Lcy;->n:Lhc1;

    new-instance v2, Lvx;

    invoke-direct {v2, p0, v0, v3}, Lvx;-><init>(Lcy;Lic1;I)V

    const/4 v3, 0x3

    invoke-static {p3, v0, v2, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p3

    iput-object p3, p0, Lcy;->k:Lfh6;

    :cond_b
    return-wide p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-static {p3, p0}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to play sound: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvy3;->r:Lvy3;

    sget-object p2, Lty3;->d:Lty3;

    invoke-static {p0, p1, p2, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-wide v4
.end method


# virtual methods
.method public final c(J)V
    .locals 8

    iget-object v0, p0, Lcy;->l:Lfh6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcy;->l:Lfh6;

    iget-object v3, p0, Lcy;->f:Landroid/media/MediaPlayer;

    iget v0, p0, Lcy;->h:F

    iget v2, p0, Lcy;->i:F

    mul-float v4, v0, v2

    iput-object v1, p0, Lcy;->f:Landroid/media/MediaPlayer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcy;->d:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v2, Lxx;

    const/4 v7, 0x0

    move-wide v5, p1

    invoke-direct/range {v2 .. v7}, Lxx;-><init>(Landroid/media/MediaPlayer;FJLic1;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcy;->n:Lhc1;

    invoke-static {p0, v1, v2, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final e()D
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcy;->f:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-lez v2, :cond_2

    iget-object p0, p0, Lcy;->g:Ljava/lang/Double;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :cond_1
    int-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    :catch_0
    :cond_2
    return-wide v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Lcy;->c(J)V

    sget-object v0, Lty3;->d:Lty3;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "error: no urlString"

    const/16 p1, 0x1a

    invoke-static {p0, v1, v0, p1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v2, Lfu5;

    invoke-direct {v2, p1}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, v2, Lfu5;

    if-eqz p1, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/net/URL;

    if-nez v2, :cond_2

    sget-object p0, Lvy3;->p:Lvy3;

    const/16 p1, 0x18

    const-string v1, "error: no URL"

    invoke-static {v1, p0, v0, p1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "remoteUrl: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1e

    invoke-static {p1, v1, v1, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    new-instance p1, Lg7;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v2, v1, v0}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcy;->n:Lhc1;

    invoke-static {v2, v1, p1, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p1

    iput-object p1, p0, Lcy;->l:Lfh6;

    return-void
.end method

.method public final h([B)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lbt7;->Companion:Lat7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    array-length v3, v2

    const/16 v4, 0x8

    const/4 v5, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/16 v8, 0xff

    const/4 v9, 0x0

    const/16 v10, 0xa

    if-le v3, v10, :cond_0

    aget-byte v3, v2, v9

    and-int/2addr v3, v8

    const/16 v11, 0x49

    if-ne v3, v11, :cond_0

    aget-byte v3, v2, v6

    and-int/2addr v3, v8

    const/16 v11, 0x44

    if-ne v3, v11, :cond_0

    aget-byte v3, v2, v7

    and-int/2addr v3, v8

    const/16 v11, 0x33

    if-ne v3, v11, :cond_0

    aget-byte v3, v2, v5

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x15

    const/4 v11, 0x7

    aget-byte v12, v2, v11

    and-int/2addr v12, v8

    shl-int/lit8 v12, v12, 0xe

    or-int/2addr v3, v12

    aget-byte v12, v2, v4

    and-int/2addr v12, v8

    shl-int/lit8 v11, v12, 0x7

    or-int/2addr v3, v11

    const/16 v11, 0x9

    aget-byte v11, v2, v11

    and-int/2addr v11, v8

    or-int/2addr v3, v11

    add-int/2addr v3, v10

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    array-length v11, v2

    if-ge v3, v11, :cond_1

    invoke-static {v3, v2}, Lat7;->a(I[B)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/2addr v11, v3

    array-length v12, v2

    if-gt v11, v12, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v11

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    sget-object v12, Lbt7;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-le v11, v13, :cond_2

    array-length v11, v2

    sub-int/2addr v11, v3

    const/16 v13, 0x80

    if-le v11, v13, :cond_3

    :cond_2
    move/from16 v24, v7

    const/16 v21, 0x0

    goto/16 :goto_a

    :cond_3
    invoke-static {v10}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/lit8 v13, v11, 0x3

    aget-byte v13, v2, v13

    and-int/2addr v13, v8

    shr-int/lit8 v5, v13, 0x6

    const/4 v13, 0x3

    if-eq v5, v13, :cond_4

    move v5, v6

    goto :goto_2

    :cond_4
    move v5, v9

    :goto_2
    const/4 v15, 0x4

    add-int/2addr v11, v15

    if-eqz v5, :cond_5

    const/16 v16, 0x20

    goto :goto_3

    :cond_5
    const/16 v16, 0x11

    :goto_3
    add-int v11, v11, v16

    move/from16 v16, v4

    new-instance v4, Ljava/lang/String;

    move/from16 v17, v13

    sget-object v13, Lir0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v11, v15, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v11, "Info"

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    const-string v11, "Xing"

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_7
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v11, v9

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_d

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v18, Lbt7;->Companion:Lat7;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v19

    add-int/lit8 v19, v19, -0x1

    div-int/lit8 v20, v11, 0x2

    const/16 v21, 0x0

    sub-int v14, v19, v20

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    rem-int/lit8 v11, v11, 0x2

    if-nez v11, :cond_8

    move v11, v6

    goto :goto_5

    :cond_8
    move v11, v9

    :goto_5
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v15

    if-eqz v5, :cond_9

    move v15, v7

    goto :goto_6

    :cond_9
    move v15, v6

    :goto_6
    if-eqz v5, :cond_a

    const/16 v19, 0x14

    goto :goto_7

    :cond_a
    const/16 v19, 0x12

    :goto_7
    move v6, v9

    :goto_8
    if-ge v6, v15, :cond_c

    add-int/lit8 v22, v14, 0x4

    mul-int/lit8 v22, v22, 0x8

    add-int v22, v22, v19

    mul-int v23, v11, v15

    add-int v23, v23, v6

    mul-int/lit8 v23, v23, 0x3b

    add-int v23, v23, v22

    add-int/lit8 v23, v23, 0x15

    div-int/lit8 v22, v23, 0x8

    rem-int/lit8 v23, v23, 0x8

    rsub-int/lit8 v23, v23, 0x8

    move/from16 v24, v7

    aget-byte v7, v2, v22

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v25, v22, 0x1

    aget-byte v9, v2, v25

    and-int/2addr v9, v8

    or-int/2addr v7, v9

    shr-int v9, v7, v23

    and-int/2addr v9, v8

    move/from16 v26, v8

    shl-int v8, v26, v23

    not-int v8, v8

    and-int/2addr v7, v8

    sub-int/2addr v9, v12

    if-gez v9, :cond_b

    const/4 v9, 0x0

    :cond_b
    shl-int v8, v9, v23

    or-int/2addr v7, v8

    shr-int/lit8 v8, v7, 0x8

    int-to-byte v8, v8

    aput-byte v8, v2, v22

    int-to-byte v7, v7

    aput-byte v7, v2, v25

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, v24

    move/from16 v8, v26

    const/4 v9, 0x0

    goto :goto_8

    :cond_c
    move v11, v13

    move/from16 v15, v18

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_d
    const/16 v21, 0x0

    invoke-static {}, Lw70;->B0()V

    throw v21

    :cond_e
    move/from16 v24, v7

    move v4, v9

    move/from16 v18, v15

    const/16 v21, 0x0

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v6, v6, 0x4

    invoke-static {v2, v5, v6}, Lfv;->k0([BII)[B

    move-result-object v5

    aget-byte v6, v5, v24

    and-int/lit8 v6, v6, -0x3

    int-to-byte v6, v6

    aput-byte v6, v5, v24

    invoke-static {v4, v5}, Lat7;->a(I[B)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v2, v6, v3}, Lfv;->k0([BII)[B

    move-result-object v2

    array-length v3, v2

    array-length v6, v11

    const/16 v7, 0xc

    mul-int/2addr v6, v7

    add-int/2addr v6, v3

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v12

    move v9, v4

    :goto_9
    if-ge v9, v7, :cond_f

    array-length v3, v2

    array-length v4, v11

    mul-int/2addr v4, v9

    add-int v13, v4, v3

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lfv;->h0([B[BIIII)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_f
    sget-object v2, Lbt7;->d:Ljava/util/List;

    aget-byte v3, v5, v24

    shr-int/lit8 v3, v3, 0x2

    and-int/lit8 v3, v3, 0x3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lbt7;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v6, 0x4092000000000000L    # 1152.0

    mul-double/2addr v4, v6

    int-to-double v6, v2

    div-double/2addr v4, v6

    invoke-direct {v3, v12, v4, v5}, Lbt7;-><init>([BD)V

    goto :goto_b

    :cond_10
    :goto_a
    move-object/from16 v3, v21

    :goto_b
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    move/from16 v5, v24

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    new-instance v4, Lsx;

    if-eqz v3, :cond_11

    iget-object v1, v3, Lbt7;->a:[B

    :cond_11
    invoke-direct {v4, v1}, Lsx;-><init>([B)V

    invoke-virtual {v2, v4}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V

    new-instance v1, Lqx;

    invoke-direct {v1, v0, v3}, Lqx;-><init>(Lcy;Lbt7;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v1, Lox;

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, Lox;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v1, Lrx;

    invoke-direct {v1, v0}, Lrx;-><init>(Lcy;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iput-object v2, v0, Lcy;->f:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_12

    iget-wide v3, v3, Lbt7;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto :goto_c

    :cond_12
    move-object/from16 v14, v21

    :goto_c
    iput-object v14, v0, Lcy;->g:Ljava/lang/Double;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcy;->h:F

    iget v0, v0, Lcy;->i:F

    mul-float/2addr v1, v0

    :try_start_0
    invoke-virtual {v2, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void
.end method

.method public final i()V
    .locals 2

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Lcy;->c(J)V

    return-void
.end method

.method public final j(Ljc1;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lay;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lay;

    iget v1, v0, Lay;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lay;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lay;

    invoke-direct {v0, p0, p1}, Lay;-><init>(Lcy;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lay;->b:Ljava/lang/Object;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v0, Lay;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lay;->a:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v2, v3

    :goto_1
    const/16 p1, 0x28

    if-ge v2, p1, :cond_9

    iget-object p1, p0, Lcy;->d:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcy;->m:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_0
    iget-object v5, p0, Lcy;->m:Ljava/util/ArrayList;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move v5, v3

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_5
    if-ge v7, v6, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Landroid/media/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v8}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v8

    :try_start_2
    new-instance v9, Lfu5;

    invoke-direct {v9, v8}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v8, v9

    :goto_2
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v10, v8, Lfu5;

    if-eqz v10, :cond_6

    move-object v8, v9

    :cond_6
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v8, :cond_5

    move v5, v4

    :goto_3
    monitor-exit p1

    if-eqz v5, :cond_9

    goto :goto_5

    :goto_4
    monitor-exit p1

    throw p0

    :cond_7
    :goto_5
    iput v2, v0, Lay;->a:I

    iput v4, v0, Lay;->d:I

    const-wide/16 v5, 0x32

    invoke-static {v5, v6, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_6
    add-int/2addr v2, v4

    goto :goto_1

    :cond_9
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
