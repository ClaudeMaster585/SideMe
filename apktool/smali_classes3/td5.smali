.class public final Ltd5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lapp/rive/runtime/kotlin/RiveAnimationView;

.field public d:Lapp/rive/runtime/kotlin/core/ViewModelInstance;

.field public e:F

.field public f:Lsd5;


# direct methods
.method public static b(Ltd5;FZ)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {p1, v0, v1}, Lfr4;->B(FFF)F

    move-result p1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltd5;->b:Z

    if-eqz p2, :cond_1

    iget p2, p0, Ltd5;->e:F

    cmpg-float v0, p1, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lsd5;

    invoke-direct {v0, p2, p1}, Lsd5;-><init>(FF)V

    iput-object v0, p0, Ltd5;->f:Lsd5;

    invoke-virtual {p0}, Ltd5;->a()V

    return-void

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p0, Ltd5;->f:Lsd5;

    iput p1, p0, Ltd5;->e:F

    iget-object p2, p0, Ltd5;->d:Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    if-eqz p2, :cond_2

    const-string v0, "progress"

    invoke-virtual {p2, v0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getNumberProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Ltd5;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Ltd5;->c:Lapp/rive/runtime/kotlin/RiveAnimationView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->isPlaying()Z

    move-result p0

    if-nez p0, :cond_1

    :try_start_0
    const-string v1, "State Machine 1"

    const/16 v6, 0x16

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lapp/rive/runtime/kotlin/RiveAnimationView;->play$default(Lapp/rive/runtime/kotlin/RiveAnimationView;Ljava/lang/String;Lapp/rive/runtime/kotlin/core/Loop;Lapp/rive/runtime/kotlin/core/Direction;ZZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method
