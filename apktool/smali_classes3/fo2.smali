.class public final Lfo2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lzn2;

.field public static volatile m:Lfo2;

.field public static final n:[D


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public volatile b:Z

.field public final c:Landroid/os/Vibrator;

.field public final d:Lu37;

.field public final e:Lu37;

.field public final f:Lu37;

.field public final g:Lu37;

.field public final h:Lu37;

.field public final i:Lu37;

.field public j:Lao2;

.field public k:J

.field public volatile l:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzn2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfo2;->Companion:Lzn2;

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lfo2;->n:[D

    return-void

    nop

    :array_0
    .array-data 8
        0x3fd926e978d4fdf4L    # 0.393
        0x3fe09374bc6a7efaL    # 0.518
        0x3fe3333333333333L    # 0.6
        0x3fe526e978d4fdf4L    # 0.661
        0x3fe6c8b439581062L    # 0.712
        0x3fe83126e978d4feL    # 0.756
        0x3fe999999999999aL    # 0.8
        0x3feb4bc6a7ef9db2L    # 0.853
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "sideme_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lfo2;->a:Landroid/content/SharedPreferences;

    const-string v1, "hapticsEnabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lfo2;->b:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const-string v0, "vibrator_manager"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmg;->C(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object p1

    invoke-static {p1}, Lmg;->B(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/os/Vibrator;

    :goto_0
    iput-object p1, p0, Lfo2;->c:Landroid/os/Vibrator;

    new-instance p1, Lxs0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lxs0;-><init>(Lfo2;I)V

    new-instance v0, Lu37;

    invoke-direct {v0, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lfo2;->d:Lu37;

    new-instance p1, Lxs0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lxs0;-><init>(Lfo2;I)V

    new-instance v0, Lu37;

    invoke-direct {v0, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lfo2;->e:Lu37;

    new-instance p1, Lxs0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lxs0;-><init>(Lfo2;I)V

    new-instance v0, Lu37;

    invoke-direct {v0, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lfo2;->f:Lu37;

    new-instance p1, Lxs0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lxs0;-><init>(Lfo2;I)V

    new-instance v0, Lu37;

    invoke-direct {v0, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lfo2;->g:Lu37;

    new-instance p1, Lxs0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lxs0;-><init>(Lfo2;I)V

    new-instance v0, Lu37;

    invoke-direct {v0, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lfo2;->h:Lu37;

    new-instance p1, Lxs0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lxs0;-><init>(Lfo2;I)V

    new-instance v0, Lu37;

    invoke-direct {v0, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lfo2;->i:Lu37;

    return-void
.end method

.method public static d(I)J
    .locals 4

    int-to-long v0, p0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static final j(Ljava/util/ArrayList;DDD)V
    .locals 8

    move-wide v0, p1

    new-instance p1, Ldo2;

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    const-wide/high16 v2, 0x403c000000000000L    # 28.0

    mul-double/2addr v2, p5

    const-wide/high16 p5, 0x403a000000000000L    # 26.0

    sub-double/2addr p5, v2

    double-to-long v2, p5

    const-wide/16 v4, 0xa

    const-wide/16 v6, 0x1e

    invoke-static/range {v2 .. v7}, Lfr4;->E(JJJ)J

    move-result-wide p5

    const-wide v2, 0x406fe00000000000L    # 255.0

    mul-double/2addr p3, v2

    double-to-int p4, p3

    move-wide p2, v0

    invoke-direct/range {p1 .. p6}, Ldo2;-><init>(JIJ)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic q(Lfo2;F)V
    .locals 1

    const v0, 0x3cf5c28f    # 0.03f

    invoke-virtual {p0, p1, v0}, Lfo2;->p(FF)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v2}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Composition haptic failed: "

    invoke-static {v0, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    sget-object v2, Lvy3;->s:Lvy3;

    invoke-static {p0, v2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-wide/16 v0, 0x28

    const/16 v2, 0xff

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public final B(F)V
    .locals 5

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lfr4;->B(FFF)F

    move-result p1

    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v2, v4, :cond_1

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lfr4;->B(FFF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v2, v3, p1, v0}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v2}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Composition haptic failed: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->d:Lty3;

    const/16 v0, 0x18

    sget-object v1, Lvy3;->s:Lvy3;

    invoke-static {p0, v1, p1, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    const/16 v0, 0xff

    invoke-static {p1, v3, v0}, Lfr4;->C(III)I

    move-result p1

    const-wide/16 v0, 0x28

    invoke-static {v0, v1, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public final C()V
    .locals 4

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3f59999a    # 0.85f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v3, v1, v2}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Composition haptic failed: "

    invoke-static {v0, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    sget-object v2, Lvy3;->s:Lvy3;

    invoke-static {p0, v2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-wide/16 v0, 0x19

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public final D()V
    .locals 4

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Composition haptic failed: "

    invoke-static {v0, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    sget-object v2, Lvy3;->s:Lvy3;

    invoke-static {p0, v2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-wide/16 v0, 0xf

    const/16 v2, 0x82

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public final E()V
    .locals 6

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfo2;->b()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const v4, 0x3f19999a    # 0.6f

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {v4, v3, v2}, Lfr4;->B(FFF)F

    move-result v1

    const/16 v2, 0x8

    invoke-static {v0, v2, v1, v5}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3, v2}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v2, 0x7

    invoke-static {v0, v2, v1, v5}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    :goto_0
    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Composition haptic failed: "

    invoke-static {v0, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    sget-object v2, Lvy3;->s:Lvy3;

    invoke-static {p0, v2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    const-wide/16 v0, 0x14

    const/16 v2, 0x3c

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public final F()V
    .locals 6

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3f0ccccd    # 0.55f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v5, v1, v4}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v2, v3}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v2, 0x7

    const/16 v3, 0x50

    invoke-static {v0, v2, v1, v3}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Composition haptic failed: "

    invoke-static {v0, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    sget-object v2, Lvy3;->s:Lvy3;

    invoke-static {p0, v2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-wide/16 v0, 0x32

    const/16 v2, 0xb4

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public final G(Landroid/os/VibrationEffect;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Haptic failed: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->d:Lty3;

    const/16 v0, 0x18

    sget-object v1, Lvy3;->s:Lvy3;

    invoke-static {p0, v1, p1, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldo2;

    iget-wide v7, v6, Ldo2;->b:J

    iget-wide v9, v6, Ldo2;->a:J

    cmp-long v11, v7, v2

    if-lez v11, :cond_0

    sub-long v4, v9, v4

    cmp-long v11, v4, v2

    if-lez v11, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v6, Ldo2;->c:I

    const/4 v5, 0x1

    const/16 v6, 0xff

    invoke-static {v4, v5, v6}, Lfr4;->C(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v4, v9, v7

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-static {v0}, Lv01;->L1(Ljava/util/List;)[J

    move-result-object p1

    invoke-static {v1}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public final a()Z
    .locals 0

    iget-object p0, p0, Lfo2;->d:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lfo2;->e:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lfo2;->f:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfo2;->u()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lfo2;->j:Lao2;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lfo2;->k:J

    sget-object v1, Lyn2;->Companion:Lxn2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lxn2;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lfo2;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x8

    if-le v2, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_8

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcv4;

    iget-object v8, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v7, v7, Lcv4;->b:Ljava/lang/Object;

    check-cast v7, Lyn2;

    invoke-virtual {v0, v7}, Lfo2;->s(Lyn2;)Lcv4;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    iget-object v11, v10, Lcv4;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v10, v10, Lcv4;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v7}, Lyn2;->c()Z

    move-result v12

    if-nez v12, :cond_4

    const-wide v15, 0x408f400000000000L    # 1000.0

    iget-wide v13, v7, Lyn2;->d:D

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    cmpl-double v12, v13, v17

    if-ltz v12, :cond_3

    mul-double v13, v8, v15

    move v12, v5

    iget-wide v4, v7, Lyn2;->c:D

    add-double/2addr v8, v4

    mul-double/2addr v8, v15

    invoke-virtual {v0, v11}, Lfo2;->t(I)I

    move-result v4

    int-to-double v4, v4

    sub-double/2addr v8, v4

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-int v4, v4

    goto :goto_3

    :cond_3
    :goto_1
    move v12, v5

    goto :goto_2

    :cond_4
    const-wide v15, 0x408f400000000000L    # 1000.0

    goto :goto_1

    :goto_2
    mul-double/2addr v8, v15

    double-to-int v4, v8

    :goto_3
    sub-int v5, v4, v12

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v7, v8}, Lfr4;->B(FFF)F

    move-result v7

    if-gez v5, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-static {v2, v11, v7, v5}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v11}, Lfo2;->t(I)I

    move-result v5

    add-int/2addr v5, v4

    goto :goto_0

    :cond_6
    iget-object v0, v0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v2}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Composition haptic failed: "

    invoke-static {v1, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->d:Lty3;

    const/16 v2, 0x18

    sget-object v3, Lvy3;->s:Lvy3;

    invoke-static {v0, v3, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v0, v1}, Lfo2;->y(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfo2;->H(Ljava/util/List;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final f()V
    .locals 6

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lao2;->c:Lao2;

    iput-object v0, p0, Lfo2;->j:Lao2;

    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfo2;->c()Z

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v2, v3}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v5, 0x2

    invoke-static {v0, v5, v1, v4}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    :cond_1
    invoke-static {v3, v2, v3}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, v4}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Composition haptic failed: "

    invoke-static {v0, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    sget-object v2, Lvy3;->s:Lvy3;

    invoke-static {p0, v2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-wide/16 v0, 0x23

    const/16 v2, 0xff

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lao2;->d:Lao2;

    iput-object v0, p0, Lfo2;->j:Lao2;

    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3f0ccccd    # 0.55f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Composition haptic failed: "

    invoke-static {v0, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    sget-object v2, Lvy3;->s:Lvy3;

    invoke-static {p0, v2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-wide/16 v0, 0x14

    const/16 v2, 0xc8

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public final h(J)J
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lfo2;->u()Z

    move-result v1

    if-eqz v1, :cond_10

    const-wide/16 v1, 0x64

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-wide v1, v0, Lfo2;->l:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lfo2;->l:J

    iget-wide v1, v0, Lfo2;->l:J

    sget-object v3, Lao2;->f:Lao2;

    iput-object v3, v0, Lfo2;->j:Lao2;

    invoke-virtual {v0}, Lfo2;->a()Z

    move-result v3

    const v5, 0x3f59999a    # 0.85f

    const/16 v6, 0x1e

    const-wide/16 v7, 0x6e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v3, :cond_b

    div-long v7, p1, v7

    long-to-int v3, v7

    if-ge v3, v11, :cond_1

    move v3, v11

    :cond_1
    invoke-virtual {v0}, Lfo2;->b()Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x8

    goto :goto_0

    :cond_2
    const/4 v7, 0x7

    :goto_0
    invoke-virtual {v0}, Lfo2;->b()Z

    move-result v8

    if-eqz v8, :cond_3

    const v8, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_3
    const/high16 v8, 0x3e800000    # 0.25f

    :goto_1
    invoke-virtual {v0}, Lfo2;->b()Z

    move-result v13

    if-eqz v13, :cond_4

    const v13, 0x3e6147ae    # 0.22f

    goto :goto_2

    :cond_4
    const v13, 0x3e0f5c29    # 0.14f

    :goto_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v6, :cond_a

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v10

    :goto_3
    if-ge v14, v3, :cond_9

    int-to-float v15, v14

    if-ge v3, v11, :cond_5

    move v4, v11

    :goto_4
    const v16, 0x3e19999a    # 0.15f

    goto :goto_5

    :cond_5
    move v4, v3

    goto :goto_4

    :goto_5
    int-to-float v4, v4

    div-float/2addr v15, v4

    rem-int/lit8 v4, v14, 0x2

    if-nez v4, :cond_6

    move v4, v8

    goto :goto_6

    :cond_6
    move v4, v13

    :goto_6
    cmpl-float v17, v15, v5

    if-lez v17, :cond_7

    sub-float v15, v12, v15

    div-float v15, v15, v16

    goto :goto_7

    :cond_7
    move v15, v12

    :goto_7
    invoke-static {v15, v9, v12}, Lfr4;->B(FFF)F

    move-result v15

    mul-float/2addr v4, v15

    const v15, 0x3da3d70a    # 0.08f

    invoke-static {v4, v15, v12}, Lfr4;->B(FFF)F

    move-result v4

    if-nez v14, :cond_8

    move v15, v10

    goto :goto_8

    :cond_8
    const/16 v15, 0x6e

    :goto_8
    invoke-static {v4, v9, v12}, Lfr4;->B(FFF)F

    move-result v4

    invoke-static {v6, v7, v4, v15}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_9
    iget-object v0, v0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v6}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v1

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Composition haptic failed: "

    invoke-static {v3, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lvy3;->s:Lvy3;

    sget-object v4, Lty3;->d:Lty3;

    const/16 v5, 0x18

    invoke-static {v0, v3, v4, v5}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_a
    return-wide v1

    :cond_b
    const v16, 0x3e19999a    # 0.15f

    div-long v3, p1, v7

    long-to-int v3, v3

    if-ge v3, v11, :cond_c

    goto :goto_a

    :cond_c
    move v11, v3

    :goto_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v7, v10

    :goto_b
    if-ge v7, v11, :cond_f

    int-to-float v8, v7

    int-to-float v13, v11

    div-float/2addr v8, v13

    cmpl-float v13, v8, v5

    if-lez v13, :cond_d

    sub-float v8, v12, v8

    div-float v8, v8, v16

    goto :goto_c

    :cond_d
    move v8, v12

    :goto_c
    invoke-static {v8, v9, v12}, Lfr4;->B(FFF)F

    move-result v8

    rem-int/lit8 v13, v7, 0x2

    if-nez v13, :cond_e

    const/16 v13, 0x5a

    goto :goto_d

    :cond_e
    const/16 v13, 0x37

    :goto_d
    int-to-float v13, v13

    mul-float/2addr v13, v8

    float-to-int v8, v13

    const/16 v13, 0xff

    invoke-static {v8, v6, v13}, Lfr4;->C(III)I

    move-result v8

    const-wide/16 v13, 0x19

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v14, 0x55

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    filled-new-array {v13, v14}, [Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v8, v13}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_f
    invoke-static {v3}, Lv01;->L1(Ljava/util/List;)[J

    move-result-object v3

    invoke-static {v4}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v3, v4, v5}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-wide v1

    :cond_10
    :goto_e
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final i()V
    .locals 7

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lao2;->m:Lao2;

    iput-object v0, p0, Lfo2;->j:Lao2;

    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfo2;->g:Lu37;

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v3, v2}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v4, 0x5

    const/16 v5, 0x64

    invoke-static {v0, v4, v1, v5}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    :cond_1
    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1, v3, v2}, Lfr4;->B(FFF)F

    move-result v1

    const/16 v4, 0xfa

    const/4 v5, 0x7

    invoke-static {v0, v5, v1, v4}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v3, v2}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v6, 0x1

    invoke-static {v0, v6, v1, v4}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1, v3, v2}, Lfr4;->B(FFF)F

    move-result v1

    const/16 v2, 0xc8

    invoke-static {v0, v5, v1, v2}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Composition haptic failed: "

    invoke-static {v0, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    sget-object v2, Lvy3;->s:Lvy3;

    invoke-static {p0, v2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 v0, 0x6

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v2, -0x1

    invoke-static {v1, v0, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void

    :array_0
    .array-data 8
        0x64
        0x226
        0x0
        0xf
        0xc8
        0xf
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x40
        0x73
        0x0
        0x96
        0x40
    .end array-data
.end method

.method public final k()V
    .locals 6

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lao2;->e:Lao2;

    iput-object v0, p0, Lfo2;->j:Lao2;

    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfo2;->h:Lu37;

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1, v2, v3}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v5, 0x4

    invoke-static {v0, v5, v1, v4}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    :cond_1
    invoke-static {v3, v2, v3}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, v4}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Composition haptic failed: "

    invoke-static {v0, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    sget-object v2, Lvy3;->s:Lvy3;

    invoke-static {p0, v2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-wide/16 v0, 0x46

    const/16 v2, 0xff

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public final l()V
    .locals 6

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lao2;->q:Lao2;

    iput-object v0, p0, Lfo2;->j:Lao2;

    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_2

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfo2;->b()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v4, v3}, Lfr4;->B(FFF)F

    move-result v2

    const/16 v5, 0x8

    invoke-static {v0, v5, v2, v1}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    :cond_1
    const v1, 0x3f666666    # 0.9f

    invoke-static {v1, v4, v3}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v2, 0x1

    const/16 v5, 0x78

    invoke-static {v0, v2, v1, v5}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1, v4, v3}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v2, 0x7

    const/16 v3, 0xc8

    invoke-static {v0, v2, v1, v3}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Composition haptic failed: "

    invoke-static {v0, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    sget-object v2, Lvy3;->s:Lvy3;

    invoke-static {p0, v2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/16 v2, 0xe6

    const/16 v3, 0x64

    const/16 v4, 0x5a

    filled-new-array {v1, v4, v2, v3}, [I

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void

    :array_0
    .array-data 8
        0x0
        0x78
        0x0
        0xc8
    .end array-data
.end method

.method public final m()V
    .locals 6

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lao2;->r:Lao2;

    iput-object v0, p0, Lfo2;->j:Lao2;

    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_2

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfo2;->b()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2, v4, v3}, Lfr4;->B(FFF)F

    move-result v2

    const/16 v5, 0x8

    invoke-static {v0, v5, v2, v1}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    :cond_1
    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v4, v3}, Lfr4;->B(FFF)F

    move-result v1

    const/16 v2, 0xc8

    const/4 v5, 0x1

    invoke-static {v0, v5, v1, v2}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1, v4, v3}, Lfr4;->B(FFF)F

    move-result v1

    const/4 v3, 0x7

    invoke-static {v0, v3, v1, v2}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Composition haptic failed: "

    invoke-static {v0, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    sget-object v2, Lvy3;->s:Lvy3;

    invoke-static {p0, v2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/16 v2, 0xb4

    const/16 v3, 0x5a

    const/16 v4, 0x32

    filled-new-array {v1, v4, v2, v1, v3}, [I

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0xc8
        0x0
        0xc8
        0x0
    .end array-data
.end method

.method public final n(F)V
    .locals 6

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lfr4;->B(FFF)F

    move-result p1

    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v2, v4, :cond_1

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lfr4;->B(FFF)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v3

    invoke-static {p1, v0, v1}, Lfr4;->B(FFF)F

    move-result p1

    const/4 v0, 0x7

    const/16 v1, 0x1c

    invoke-static {v2, v0, p1, v1}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v2}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Composition haptic failed: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->d:Lty3;

    const/16 v0, 0x18

    sget-object v1, Lvy3;->s:Lvy3;

    invoke-static {p0, v1, p1, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    const/16 v0, 0xff

    invoke-static {p1, v3, v0}, Lfr4;->C(III)I

    move-result p1

    const-wide/16 v0, 0x19

    invoke-static {v0, v1, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public final o(F)V
    .locals 8

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lao2;->s:Lao2;

    iput-object v0, p0, Lfo2;->j:Lao2;

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/16 v0, 0x64

    if-ge p1, v0, :cond_1

    move p1, v0

    :cond_1
    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v0, v4, :cond_5

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lbo2;

    invoke-direct {v4, v0, v3}, Lbo2;-><init>(Ljava/lang/Object;I)V

    const v5, 0x3ecccccd    # 0.4f

    const/4 v6, 0x7

    invoke-virtual {v4, v5, v6, v3}, Lbo2;->a(FII)V

    invoke-virtual {p0}, Lfo2;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x3eb33333    # 0.35f

    const/16 v5, 0x14

    const/16 v7, 0x8

    invoke-virtual {v4, v3, v7, v5}, Lbo2;->a(FII)V

    :cond_2
    invoke-virtual {p0}, Lfo2;->c()Z

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3

    invoke-virtual {v4, v5, v2, p1}, Lbo2;->a(FII)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v5, v1, p1}, Lbo2;->a(FII)V

    :goto_0
    const p1, 0x3ed70a3d    # 0.42f

    const/16 v1, 0xa0

    invoke-virtual {v4, p1, v6, v1}, Lbo2;->a(FII)V

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Composition haptic failed: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->d:Lty3;

    const/16 v0, 0x18

    sget-object v1, Lvy3;->s:Lvy3;

    invoke-static {p0, v1, p1, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void

    :cond_4
    int-to-long v4, p1

    const/4 p1, 0x6

    new-array v0, p1, [J

    const-wide/16 v6, 0x0

    aput-wide v6, v0, v3

    const-wide/16 v6, 0x14

    aput-wide v6, v0, v1

    aput-wide v4, v0, v2

    const-wide/16 v1, 0x28

    const/4 v3, 0x3

    aput-wide v1, v0, v3

    const-wide/16 v1, 0xa0

    const/4 v3, 0x4

    aput-wide v1, v0, v3

    const-wide/16 v1, 0x19

    const/4 v3, 0x5

    aput-wide v1, v0, v3

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    const/4 v1, -0x1

    invoke-static {v0, p1, v1}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    :cond_5
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x5a
        0x32
        0x0
        0xff
        0x0
        0x6e
    .end array-data
.end method

.method public final p(FF)V
    .locals 5

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lfr4;->B(FFF)F

    move-result p1

    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_3

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3e99999a    # 0.3f

    cmpg-float p2, p2, v3

    const/4 v3, 0x0

    if-gez p2, :cond_1

    invoke-virtual {p0}, Lfo2;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1, v0, v1}, Lfr4;->B(FFF)F

    move-result p1

    const/4 p2, 0x2

    invoke-static {v2, p2, p1, v3}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    goto :goto_0

    :cond_1
    if-gez p2, :cond_2

    invoke-virtual {p0}, Lfo2;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1, v0, v1}, Lfr4;->B(FFF)F

    move-result p1

    const/16 p2, 0x8

    invoke-static {v2, p2, p1, v3}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v0, v1}, Lfr4;->B(FFF)F

    move-result p1

    const/4 p2, 0x7

    invoke-static {v2, p2, p1, v3}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    :goto_0
    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v2}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Composition haptic failed: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->d:Lty3;

    const/16 p2, 0x18

    sget-object v0, Lvy3;->s:Lvy3;

    invoke-static {p0, v0, p1, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const/high16 p2, 0x43480000    # 200.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    const/4 p2, 0x1

    const/16 v0, 0xff

    invoke-static {p1, p2, v0}, Lfr4;->C(III)I

    move-result p1

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public final r(Ljava/util/ArrayList;)J
    .locals 10

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-wide v0, p0, Lfo2;->l:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lfo2;->l:J

    iget-wide v0, p0, Lfo2;->l:J

    sget-object v2, Lao2;->w:Lao2;

    iput-object v2, p0, Lfo2;->j:Lao2;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Lyn2;

    iget-wide v6, v3, Lyn2;->c:D

    add-double/2addr v4, v6

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v6, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Lyn2;

    iget-wide v8, v3, Lyn2;->c:D

    add-double/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v6

    double-to-long v2, v2

    add-long/2addr v4, v2

    const-wide/16 v2, 0x64

    add-long/2addr v4, v2

    iput-wide v4, p0, Lfo2;->k:J

    sget-object v2, Lyn2;->Companion:Lxn2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lxn2;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfo2;->y(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfo2;->H(Ljava/util/List;)V

    return-wide v0
.end method

.method public final s(Lyn2;)Lcv4;
    .locals 10

    invoke-virtual {p1}, Lyn2;->c()Z

    move-result v0

    iget v1, p1, Lyn2;->b:F

    iget-wide v2, p1, Lyn2;->d:D

    iget v4, p1, Lyn2;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-nez v0, :cond_3

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v4, v0

    invoke-static {v4, v6, v5}, Lfr4;->B(FFF)F

    move-result v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v2, v4

    if-ltz v1, :cond_0

    iget-wide v6, p1, Lyn2;->c:D

    const-wide v8, 0x3fd3333333333333L    # 0.3

    cmpl-double p1, v6, v8

    if-ltz p1, :cond_0

    iget-object p1, p0, Lfo2;->g:Lu37;

    invoke-virtual {p1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lcv4;

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-ltz v1, :cond_1

    iget-object p1, p0, Lfo2;->h:Lu37;

    invoke-virtual {p1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lcv4;

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    cmpg-double p1, v2, v4

    if-gez p1, :cond_2

    iget-object p0, p0, Lfo2;->i:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lcv4;

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    const p1, 0x3e99999a    # 0.3f

    cmpg-float p1, v1, p1

    if-gez p1, :cond_4

    invoke-virtual {p0}, Lfo2;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lcv4;

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    if-gez p1, :cond_5

    invoke-virtual {p0}, Lfo2;->b()Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lcv4;

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    const p0, 0x3f333333    # 0.7f

    cmpl-float p0, v1, p0

    if-ltz p0, :cond_6

    const p0, 0x3ee66666    # 0.45f

    cmpg-float p0, v4, p0

    if-gez p0, :cond_6

    const/4 p0, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p1, 0x3fe66666    # 1.8f

    mul-float/2addr v4, p1

    invoke-static {v4, v6, v5}, Lfr4;->B(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lcv4;

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lcv4;

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final t(I)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    filled-new-array {p1}, [I

    move-result-object v1

    invoke-static {p0, v1}, Lmg;->A(Landroid/os/Vibrator;[I)[I

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    if-nez v1, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lfu5;

    invoke-direct {v1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lfu5;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    move-object v0, p0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x2

    if-eq p1, p0, :cond_7

    const/4 p0, 0x4

    if-eq p1, p0, :cond_6

    const/4 p0, 0x5

    if-eq p1, p0, :cond_5

    const/4 p0, 0x6

    if-eq p1, p0, :cond_4

    const/16 p0, 0xf

    goto :goto_1

    :cond_4
    const/16 p0, 0x64

    goto :goto_1

    :cond_5
    const/16 p0, 0x1f4

    goto :goto_1

    :cond_6
    const/16 p0, 0x96

    goto :goto_1

    :cond_7
    const/16 p0, 0x3c

    :goto_1
    return p0
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lfo2;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Lao2;)V
    .locals 2

    iget-object v0, p0, Lfo2;->j:Lao2;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfo2;->j:Lao2;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string p1, "stop haptic: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvy3;->s:Lvy3;

    const/16 v1, 0x1c

    invoke-static {p0, p1, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_0
    return-void
.end method

.method public final w(Lao2;J)V
    .locals 2

    iget-object v0, p0, Lfo2;->j:Lao2;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lfo2;->l:J

    cmp-long v0, p2, v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfo2;->j:Lao2;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "stop haptic: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (session="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvy3;->s:Lvy3;

    const/16 p2, 0x1c

    invoke-static {p0, p1, v0, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void
.end method

.method public final x(J)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-wide v3, p0, Lfo2;->l:J

    cmp-long v3, p1, v3

    if-nez v3, :cond_0

    iput-wide v0, p0, Lfo2;->k:J

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, Lao2;->w:Lao2;

    invoke-virtual {p0, v0, p1, p2}, Lfo2;->w(Lao2;J)V

    :cond_1
    return-void
.end method

.method public final y(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 26

    move-object/from16 v0, p0

    iget-object v0, v0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_7

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lcv4;

    iget-object v7, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Lyn2;

    invoke-virtual {v6}, Lyn2;->c()Z

    move-result v9

    iget v10, v6, Lyn2;->a:F

    const/high16 v11, 0x437f0000    # 255.0f

    const-wide v12, 0x408f400000000000L    # 1000.0

    if-eqz v9, :cond_2

    if-nez v0, :cond_1

    const v9, 0x3f19999a    # 0.6f

    cmpg-float v9, v10, v9

    if-ltz v9, :cond_0

    :cond_1
    const/high16 v9, 0x41e00000    # 28.0f

    iget v6, v6, Lyn2;->b:F

    mul-float/2addr v9, v6

    const/high16 v6, 0x41d00000    # 26.0f

    sub-float/2addr v6, v9

    float-to-long v14, v6

    const-wide/16 v16, 0xa

    const-wide/16 v18, 0x1e

    invoke-static/range {v14 .. v19}, Lfr4;->E(JJJ)J

    move-result-wide v24

    new-instance v20, Ldo2;

    mul-double/2addr v7, v12

    double-to-long v6, v7

    mul-float/2addr v10, v11

    float-to-int v8, v10

    move-wide/from16 v21, v6

    move/from16 v23, v8

    invoke-direct/range {v20 .. v25}, Ldo2;-><init>(JIJ)V

    move-object/from16 v6, v20

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_6

    iget-wide v14, v6, Lyn2;->d:D

    const-wide v16, 0x3f947ae147ae147bL    # 0.02

    const-wide v18, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-static/range {v14 .. v19}, Lfr4;->A(DDD)D

    move-result-wide v14

    const-wide/16 v16, 0x0

    move v9, v4

    :goto_1
    iget-wide v3, v6, Lyn2;->c:D

    move-wide/from16 v18, v12

    move v13, v11

    mul-double v11, v3, v18

    double-to-long v11, v11

    cmp-long v11, v16, v11

    if-gez v11, :cond_5

    const-wide/16 v11, 0xa

    add-long v11, v16, v11

    long-to-double v11, v11

    div-double v11, v11, v18

    div-double/2addr v11, v3

    cmpg-double v3, v11, v14

    if-gez v3, :cond_3

    div-double/2addr v11, v14

    goto :goto_2

    :cond_3
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double v11, v3, v11

    sub-double/2addr v3, v14

    div-double/2addr v11, v3

    :goto_2
    new-instance v20, Ldo2;

    mul-double v3, v7, v18

    double-to-long v3, v3

    add-long v21, v3, v16

    mul-float v3, v10, v13

    float-to-double v3, v3

    const-wide v23, 0x3ff6666666666666L    # 1.4

    mul-double v3, v3, v23

    mul-double/2addr v3, v11

    double-to-int v3, v3

    const/16 v4, 0xff

    if-le v3, v4, :cond_4

    move/from16 v23, v4

    goto :goto_3

    :cond_4
    move/from16 v23, v3

    :goto_3
    const-wide/16 v24, 0x14

    invoke-direct/range {v20 .. v25}, Ldo2;-><init>(JIJ)V

    move-object/from16 v3, v20

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v16, v16, v24

    move v11, v13

    move-wide/from16 v12, v18

    goto :goto_1

    :cond_5
    move v4, v9

    goto/16 :goto_0

    :cond_6
    move v9, v4

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ldo2;

    iget-wide v5, v4, Ldo2;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, v4, Ldo2;->a:J

    iget-wide v8, v4, Ldo2;->b:J

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    invoke-static {v0}, Lv01;->O1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lv01;->w1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_12

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_b

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Ldo2;

    iget-wide v14, v13, Ldo2;->a:J

    cmp-long v16, v14, v7

    move-object/from16 p1, v0

    if-gtz v16, :cond_a

    move-object/from16 v16, v1

    iget-wide v0, v13, Ldo2;->b:J

    add-long/2addr v14, v0

    cmp-long v0, v14, v5

    if-ltz v0, :cond_9

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_7
    move-object/from16 v0, p1

    move-object/from16 v1, v16

    goto :goto_6

    :cond_a
    move-object/from16 v16, v1

    goto :goto_7

    :cond_b
    move-object/from16 p1, v0

    move-object/from16 v16, v1

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldo2;

    iget v1, v1, Ldo2;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldo2;

    iget v9, v9, Ldo2;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_d

    move-object v1, v9

    goto :goto_8

    :cond_e
    move-object v0, v1

    :goto_9
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v9, v0

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    :goto_a
    if-lez v9, :cond_11

    invoke-static {v2}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo2;

    if-eqz v0, :cond_10

    iget-wide v10, v0, Ldo2;->a:J

    iget v1, v0, Ldo2;->c:I

    if-ne v1, v9, :cond_10

    iget-wide v12, v0, Ldo2;->b:J

    add-long/2addr v12, v10

    cmp-long v1, v12, v7

    if-nez v1, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-long v21, v5, v10

    iget-wide v5, v0, Ldo2;->a:J

    iget v0, v0, Ldo2;->c:I

    new-instance v17, Ldo2;

    move/from16 v20, v0

    move-wide/from16 v18, v5

    invoke-direct/range {v17 .. v22}, Ldo2;-><init>(JIJ)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_10
    move-wide v0, v5

    new-instance v6, Ldo2;

    sub-long v10, v0, v7

    invoke-direct/range {v6 .. v11}, Ldo2;-><init>(JIJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_b
    move-object/from16 v0, p1

    move-object/from16 v1, v16

    goto/16 :goto_5

    :cond_12
    return-object v2
.end method

.method public final z()V
    .locals 6

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfo2;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v3}, Lfr4;->B(FFF)F

    move-result v4

    const/4 v5, 0x1

    invoke-static {v0, v5, v4, v1}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v2, v3}, Lfr4;->B(FFF)F

    move-result v1

    const/16 v4, 0x5a

    invoke-static {v0, v5, v1, v4}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v3}, Lfr4;->B(FFF)F

    move-result v1

    invoke-static {v0, v5, v1, v4}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Composition haptic failed: "

    invoke-static {v0, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    sget-object v2, Lvy3;->s:Lvy3;

    invoke-static {p0, v2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/16 v2, 0xc8

    filled-new-array {v1, v2, v1, v2}, [I

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x3c
        0x28
        0x3c
    .end array-data
.end method
