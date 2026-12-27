.class public final Lyi3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:Lfo2;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;


# direct methods
.method public constructor <init>(DDLfo2;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-wide p1, p0, Lyi3;->a:D

    iput-wide p3, p0, Lyi3;->b:D

    iput-object p5, p0, Lyi3;->c:Lfo2;

    iput-object p6, p0, Lyi3;->d:Ltb4;

    iput-object p7, p0, Lyi3;->e:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    new-instance v0, Lyi3;

    iget-object v6, p0, Lyi3;->d:Ltb4;

    iget-object v7, p0, Lyi3;->e:Ltb4;

    iget-wide v1, p0, Lyi3;->a:D

    iget-wide v3, p0, Lyi3;->b:D

    iget-object v5, p0, Lyi3;->c:Lfo2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lyi3;-><init>(DDLfo2;Ltb4;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lyi3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lyi3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lyi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-wide v0, p0, Lyi3;->b:D

    const-string v2, "State Machine 1"

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lyi3;->d:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/rive/runtime/kotlin/RiveAnimationView;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Lyi3;->e:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    const/16 v3, 0x1e

    :try_start_0
    const-string v4, "league"

    iget-wide v5, p0, Lyi3;->a:D

    double-to-float v5, v5

    invoke-virtual {p1, v2, v4, v5}, Lapp/rive/runtime/kotlin/RiveAnimationView;->setNumberState(Ljava/lang/String;Ljava/lang/String;F)V

    const-string v4, "progress"

    double-to-float v5, v0

    invoke-virtual {p1, v2, v4, v5}, Lapp/rive/runtime/kotlin/RiveAnimationView;->setNumberState(Ljava/lang/String;Ljava/lang/String;F)V

    const-string v4, "start"

    invoke-virtual {p1, v2, v4}, Lapp/rive/runtime/kotlin/RiveAnimationView;->fireState(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Rive league rank binding failed: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v0, v4

    sget-object v2, Lao2;->p:Lao2;

    iget-object p0, p0, Lyi3;->c:Lfo2;

    const/4 v4, -0x1

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    iput-object v2, p0, Lfo2;->j:Lao2;

    const/16 p1, 0x8

    new-array v0, p1, [J

    fill-array-data v0, :array_0

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    invoke-static {v0, p1, v4}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    goto/16 :goto_1

    :cond_3
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    cmpg-double p1, v0, v5

    const/4 v0, 0x0

    if-gtz p1, :cond_5

    invoke-virtual {p0}, Lfo2;->u()Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :cond_4
    iput-object v2, p0, Lfo2;->j:Lao2;

    const/4 p1, 0x2

    new-array p1, p1, [J

    fill-array-data p1, :array_2

    const/16 v1, 0xb4

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lfo2;->u()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iput-object v2, p0, Lfo2;->j:Lao2;

    invoke-virtual {p0}, Lfo2;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v3, :cond_8

    :try_start_1
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2, v1, v0}, Lfr4;->B(FFF)F

    move-result v3

    const/4 v4, 0x1

    const/16 v5, 0x65e

    invoke-static {p1, v4, v3, v5}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    invoke-static {v2, v1, v0}, Lfr4;->B(FFF)F

    move-result v0

    const/4 v1, 0x7

    const/16 v2, 0x208

    invoke-static {p1, v1, v0, v2}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    iget-object p0, p0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {p1}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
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

    goto :goto_1

    :cond_7
    const/4 p1, 0x4

    new-array p1, p1, [J

    fill-array-data p1, :array_3

    const/16 v1, 0x96

    filled-new-array {v0, v1, v0, v1}, [I

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    :cond_8
    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :array_0
    .array-data 8
        0x244
        0x208
        0x2da
        0x2d0
        0x190
        0x320
        0x64
        0xf
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x64
        0x0
        0x80
        0x0
        0xc8
        0x0
        0xb4
    .end array-data

    :array_2
    .array-data 8
        0x30c
        0x24e
    .end array-data

    :array_3
    .array-data 8
        0x65e
        0x122
        0xe6
        0xf
    .end array-data
.end method
