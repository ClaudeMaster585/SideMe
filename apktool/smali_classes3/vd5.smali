.class public final synthetic Lvd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Ltd5;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>([BLtd5;FILtb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd5;->a:[B

    iput-object p2, p0, Lvd5;->b:Ltd5;

    iput p3, p0, Lvd5;->c:F

    iput p4, p0, Lvd5;->d:I

    iput-object p5, p0, Lvd5;->e:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lapp/rive/runtime/kotlin/RiveAnimationView;

    const/4 v0, 0x2

    const/4 v13, 0x0

    invoke-direct {v1, p1, v13, v0, v13}, Lapp/rive/runtime/kotlin/RiveAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILxk1;)V

    new-instance v2, Lapp/rive/runtime/kotlin/core/File;

    const/4 v6, 0x6

    const/4 v7, 0x0

    iget-object v3, p0, Lvd5;->a:[B

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/rive/runtime/kotlin/core/File;-><init>([BLapp/rive/runtime/kotlin/core/RendererType;Lapp/rive/runtime/kotlin/core/FileAssetLoader;ILxk1;)V

    sget-object v8, Lapp/rive/runtime/kotlin/core/Fit;->FILL:Lapp/rive/runtime/kotlin/core/Fit;

    const/16 v11, 0x194

    const/4 v12, 0x0

    const-string v3, "progress_bar"

    const-string v5, "State Machine 1"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lapp/rive/runtime/kotlin/RiveAnimationView;->setRiveFile$default(Lapp/rive/runtime/kotlin/RiveAnimationView;Lapp/rive/runtime/kotlin/core/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Lapp/rive/runtime/kotlin/core/Loop;ILjava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getController()Lapp/rive/runtime/kotlin/controllers/RiveFileController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/rive/runtime/kotlin/controllers/RiveFileController;->getActiveArtboard()Lapp/rive/runtime/kotlin/core/Artboard;

    move-result-object p1

    const-string v0, "ViewModel"

    invoke-virtual {v2, v0}, Lapp/rive/runtime/kotlin/core/File;->getViewModelByName(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModel;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, Lapp/rive/runtime/kotlin/core/File;->defaultViewModelForArtboard(Lapp/rive/runtime/kotlin/core/Artboard;)Lapp/rive/runtime/kotlin/core/ViewModel;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-object v0, v13

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/ViewModel;->createDefaultInstance()Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/ViewModel;->createBlankInstance()Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v2

    :cond_3
    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getController()Lapp/rive/runtime/kotlin/controllers/RiveFileController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/controllers/RiveFileController;->getStateMachines()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/rive/runtime/kotlin/core/StateMachineInstance;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lapp/rive/runtime/kotlin/core/StateMachineInstance;->setViewModelInstance(Lapp/rive/runtime/kotlin/core/ViewModelInstance;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lapp/rive/runtime/kotlin/core/Artboard;->setViewModelInstance(Lapp/rive/runtime/kotlin/core/ViewModelInstance;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    move-object v13, v2

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Rive progress_bar bind failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1e

    invoke-static {p1, v13, v13, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_6
    :goto_2
    if-eqz v13, :cond_8

    iget-object p1, p0, Lvd5;->b:Ltd5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Ltd5;->c:Lapp/rive/runtime/kotlin/RiveAnimationView;

    iput-object v13, p1, Ltd5;->d:Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ltd5;->a:Z

    const/4 v0, 0x0

    iget v2, p0, Lvd5;->c:F

    invoke-static {p1, v2, v0}, Ltd5;->b(Ltd5;FZ)V

    iget-object v0, p1, Ltd5;->d:Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    if-eqz v0, :cond_7

    const-string v2, "combo_number"

    invoke-virtual {v0, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getNumberProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v2, p0, Lvd5;->d:I

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p1}, Ltd5;->a()V

    :cond_8
    iget-object p0, p0, Lvd5;->e:Ltb4;

    invoke-interface {p0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method
