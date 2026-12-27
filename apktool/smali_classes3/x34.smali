.class public final Lx34;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx34;

.field public static final b:Ljava/util/Set;

.field public static final c:Lhc1;

.field public static d:Landroid/content/Context;

.field public static volatile e:Ljava/lang/String;

.field public static f:J

.field public static final g:Ljava/util/LinkedHashMap;

.field public static volatile h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx34;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx34;->a:Lx34;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lx34;->b:Ljava/util/Set;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lo04;->a:Lsn2;

    invoke-static {v0, v1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    sput-object v0, Lx34;->c:Lhc1;

    sget-object v0, Lkr;->a:Ljava/lang/String;

    const-string v0, "en"

    sput-object v0, Lx34;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lx34;->g:Ljava/util/LinkedHashMap;

    sget-object v0, Lgy1;->a:Lgy1;

    sput-object v0, Lx34;->h:Ljava/util/Map;

    return-void
.end method

.method public static a(Lx34;Lw34;)V
    .locals 9

    sget-object p0, Lx34;->d:Landroid/content/Context;

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lcy;->Companion:Ltx;

    invoke-virtual {v0, p0}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object p0

    iget-boolean v0, p0, Lcy;->c:Z

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lx34;->f:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xfa0

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object v2, Lx34;->h:Ljava/util/Map;

    sget-object v3, Lx34;->e:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    :cond_3
    sget-object v2, Lx34;->h:Ljava/util/Map;

    const-string v4, "en"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_0

    :cond_4
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_5

    sget-object v2, Lfy1;->a:Lfy1;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v2, v3

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_7

    invoke-static {v2}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    goto :goto_3

    :cond_7
    sget-object v4, Lx34;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_2

    :cond_a
    move-object v2, v5

    :goto_2
    sget-object v4, Lho5;->a:La9;

    invoke-static {v2}, Lv01;->r1(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :goto_3
    if-nez v2, :cond_b

    :goto_4
    return-void

    :cond_b
    sput-wide v0, Lx34;->f:J

    sget-object v0, Lx34;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lx34;->c:Lhc1;

    new-instance v0, Ldg3;

    const/16 v1, 0x12

    invoke-direct {v0, v2, p0, v3, v1}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v0, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public static c()V
    .locals 10

    sget-object v0, Lx34;->d:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lu34;->a:Lu34;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "MascotReactions"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v0, v5

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v6}, Ld32;->T(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "mp3"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v1

    :cond_3
    if-nez v3, :cond_4

    sget-object v3, Lfy1;->a:Lfy1;

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "."

    const/4 v7, 0x6

    invoke-static {v7, v5, v6}, Lpp6;->M0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_2
    const-string v6, "reaction_"

    invoke-static {v5, v6, v2}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v5, v6}, Lpp6;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "_"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-lt v6, v7, :cond_7

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v8, :cond_5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "en"

    :goto_3
    sget-object v7, Lw34;->Companion:Lv34;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw34;->l:Ljz1;

    invoke-virtual {v7}, Lp8;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lw34;

    iget-object v9, v9, Lw34;->a:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_4

    :cond_9
    move-object v8, v1

    :goto_4
    check-cast v8, Lw34;

    if-nez v8, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_b

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    sput-object v0, Lx34;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b(IZI)V
    .locals 4

    const/4 v0, 0x2

    if-eqz p2, :cond_9

    sget-object p2, Lx34;->b:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lx34;->d:Landroid/content/Context;

    if-eqz p2, :cond_6

    sget-object p3, Lfo2;->Companion:Lzn2;

    invoke-virtual {p3, p2}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object p2

    const/4 p3, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    if-gt p1, p3, :cond_0

    const p1, 0x3f0ccccd    # 0.55f

    goto :goto_0

    :cond_0
    const/4 p3, 0x5

    if-gt p1, p3, :cond_1

    const p1, 0x3f47ae14    # 0.78f

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p2}, Lfo2;->u()Z

    move-result p3

    if-nez p3, :cond_2

    goto/16 :goto_2

    :cond_2
    const p3, 0x3e4ccccd    # 0.2f

    invoke-static {p1, p3, v1}, Lfr4;->B(FFF)F

    move-result p1

    sget-object p3, Lao2;->b:Lao2;

    iput-object p3, p2, Lfo2;->j:Lao2;

    invoke-virtual {p2}, Lfo2;->a()Z

    move-result p3

    if-eqz p3, :cond_4

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p3, v0, :cond_6

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lfo2;->b()Z

    move-result v0

    const/4 v2, 0x0

    const/16 v3, 0x26c

    if-eqz v0, :cond_3

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr p1, v0

    invoke-static {p1, v2, v1}, Lfr4;->B(FFF)F

    move-result p1

    const/16 v0, 0x8

    invoke-static {p3, v0, p1, v3}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    goto :goto_1

    :cond_3
    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr p1, v0

    invoke-static {p1, v2, v1}, Lfr4;->B(FFF)F

    move-result p1

    const/4 v0, 0x7

    invoke-static {p3, v0, p1, v3}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    :goto_1
    iget-object p1, p2, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {p3}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Composition haptic failed: "

    invoke-static {p2, p1}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lty3;->d:Lty3;

    const/16 p3, 0x18

    sget-object v0, Lvy3;->s:Lvy3;

    invoke-static {p1, v0, p2, p3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_2

    :cond_4
    new-array p3, v0, [J

    fill-array-data p3, :array_0

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    const/4 v0, 0x1

    if-ge p1, v0, :cond_5

    move p1, v0

    :cond_5
    const/4 v0, 0x0

    filled-new-array {v0, p1}, [I

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p3, p1, v0}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    :cond_6
    :goto_2
    sget-object p1, Lw34;->c:Lw34;

    invoke-static {p0, p1}, Lx34;->a(Lx34;Lw34;)V

    return-void

    :cond_7
    sget-object p1, Lho5;->a:La9;

    sget-object p1, Lho5;->a:La9;

    invoke-virtual {p1}, La9;->e()Ljava/util/Random;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Random;->nextDouble()D

    move-result-wide p1

    const-wide v0, 0x3fd3333333333333L    # 0.3

    cmpg-double p1, p1, v0

    if-gez p1, :cond_8

    sget-object p1, Lw34;->b:Lw34;

    invoke-static {p0, p1}, Lx34;->a(Lx34;Lw34;)V

    :cond_8
    return-void

    :cond_9
    if-lt p3, v0, :cond_a

    sget-object p1, Lw34;->e:Lw34;

    goto :goto_3

    :cond_a
    sget-object p1, Lw34;->d:Lw34;

    :goto_3
    invoke-static {p0, p1}, Lx34;->a(Lx34;Lw34;)V

    return-void

    nop

    :array_0
    .array-data 8
        0x26c
        0xf
    .end array-data
.end method
