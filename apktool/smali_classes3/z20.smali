.class public abstract Lz20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fd3d70a3d70a3d7L    # 0.31

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x3fd851eb851eb852L    # 0.38

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fde147ae147ae14L    # 0.47

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fee666666666666L    # 0.95

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5, v6}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lz20;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/content/Context;D)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfo2;->Companion:Lzn2;

    invoke-virtual {v0, p0}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v0

    iget-boolean v0, v0, Lfo2;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "vibrator_manager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmg;->z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lmg;->d(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lmg;->c(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/Vibrator;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/os/Vibrator;

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, p0

    :cond_4
    :goto_2
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0x0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ln44;->S(D)I

    move-result p0

    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p2, 0x1

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_6

    const/4 v2, 0x7

    filled-new-array {p2, v2}, [I

    move-result-object v2

    invoke-static {v1, v2}, Lia;->w(Landroid/os/Vibrator;[I)Z

    move-result v2

    if-eqz v2, :cond_6

    if-lt p1, v0, :cond_6

    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object p1

    invoke-static {p1, p0}, Lia;->h(Landroid/os/VibrationEffect$Composition;I)Landroid/os/VibrationEffect$Composition;

    move-result-object p0

    invoke-static {p0}, Lia;->g(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect$Composition;

    move-result-object p0

    invoke-static {p0}, Lia;->i(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_6
    int-to-long p0, p0

    const/4 v0, 0x4

    new-array v0, v0, [J

    const/4 v2, 0x0

    aput-wide p0, v0, v2

    const-wide/16 p0, 0x19

    aput-wide p0, v0, p2

    const/4 p0, 0x2

    const-wide/16 p1, 0x73

    aput-wide p1, v0, p0

    const/4 p0, 0x3

    const-wide/16 p1, 0x14

    aput-wide p1, v0, p0

    const/16 p0, 0xe6

    const/16 p1, 0x66

    filled-new-array {v2, p0, v2, p1}, [I

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {v0, p0, p1}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_3
    return-void
.end method
