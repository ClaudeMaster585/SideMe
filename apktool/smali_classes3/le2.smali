.class public final synthetic Lle2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Loe2;

.field public final synthetic c:[B

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Ltd1;

.field public final synthetic m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic n:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Loe2;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtd1;Ljava/util/concurrent/atomic/AtomicBoolean;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lle2;->b:Loe2;

    iput-object p3, p0, Lle2;->c:[B

    iput-object p4, p0, Lle2;->d:Ljava/lang/String;

    iput-object p5, p0, Lle2;->e:Ljava/lang/String;

    iput-object p6, p0, Lle2;->f:Ljava/lang/String;

    iput-wide p7, p0, Lle2;->k:J

    iput-object p9, p0, Lle2;->l:Ltd1;

    iput-object p10, p0, Lle2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, Lle2;->n:Ltb4;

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

    iget-object p1, p0, Lle2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lle2;->b:Loe2;

    invoke-virtual {v1, v0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->registerListener(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;)V

    new-instance v2, Lapp/rive/runtime/kotlin/core/File;

    const/4 v6, 0x6

    const/4 v7, 0x0

    iget-object v3, p0, Lle2;->c:[B

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/rive/runtime/kotlin/core/File;-><init>([BLapp/rive/runtime/kotlin/core/RendererType;Lapp/rive/runtime/kotlin/core/FileAssetLoader;ILxk1;)V

    sget-object v8, Lapp/rive/runtime/kotlin/core/Fit;->COVER:Lapp/rive/runtime/kotlin/core/Fit;

    const/16 v11, 0x1a0

    const/4 v12, 0x0

    iget-object v3, p0, Lle2;->d:Ljava/lang/String;

    iget-object v4, p0, Lle2;->e:Ljava/lang/String;

    iget-object v5, p0, Lle2;->f:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lapp/rive/runtime/kotlin/RiveAnimationView;->setRiveFile$default(Lapp/rive/runtime/kotlin/RiveAnimationView;Lapp/rive/runtime/kotlin/core/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Lapp/rive/runtime/kotlin/core/Loop;ILjava/lang/Object;)V

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lle2;->k:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_6

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getController()Lapp/rive/runtime/kotlin/controllers/RiveFileController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/controllers/RiveFileController;->getActiveArtboard()Lapp/rive/runtime/kotlin/core/Artboard;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    move-object v3, v13

    goto :goto_4

    :cond_0
    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/core/Artboard;->getAnimationCount()I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/4 v0, 0x0

    move v7, v0

    move v8, v6

    :goto_1
    if-ge v7, v3, :cond_4

    :try_start_0
    invoke-virtual {v2, v7}, Lapp/rive/runtime/kotlin/core/Artboard;->animation(I)Lapp/rive/runtime/kotlin/core/LinearAnimationInstance;

    move-result-object v0

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/LinearAnimationInstance;->getEffectiveDurationInSeconds()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v9, Lfu5;

    invoke-direct {v9, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_2
    nop

    instance-of v9, v0, Lfu5;

    if-eqz v9, :cond_2

    move-object v0, v13

    :cond_2
    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    cmpl-float v0, v8, v6

    if-lez v0, :cond_5

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v0

    float-to-long v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v13

    :goto_3
    move-object v3, v0

    :goto_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_6

    new-instance v2, Llb1;

    const/4 v10, 0x0

    iget-object v6, p0, Lle2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, Lle2;->l:Ltd1;

    iget-object v9, p0, Lle2;->n:Ltb4;

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, Llb1;-><init>(Ljava/lang/Long;JLjava/util/concurrent/atomic/AtomicBoolean;Ltd1;Ljava/util/concurrent/atomic/AtomicReference;Ltb4;Lic1;)V

    const/4 p0, 0x3

    invoke-static {v7, v13, v2, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_6
    return-object v1
.end method
