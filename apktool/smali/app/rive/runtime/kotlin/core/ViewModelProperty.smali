.class public abstract Lapp/rive/runtime/kotlin/core/ViewModelProperty;
.super Lapp/rive/runtime/kotlin/core/NativeObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lapp/rive/runtime/kotlin/core/NativeObject;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\'\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0003H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0003H\u0086 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0010\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0003H\u0087 \u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0005H\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u001c\u001a\u00028\u0001\"\u0004\u0008\u0001\u0010\u00192\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u001aH\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00028\u0000H$\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00152\u0006\u0010 \u001a\u00028\u0000H$\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010%\u001a\u00020\u0015H\u0010\u00a2\u0006\u0004\u0008#\u0010$R\"\u0010\u0006\u001a\u00020\u00058\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010\u0017R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00028\u00000*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001d\u0010.\u001a\u0008\u0012\u0004\u0012\u00028\u00000-8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u0011\u00104\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R$\u0010 \u001a\u00028\u00002\u0006\u0010 \u001a\u00028\u00008F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00085\u0010\u001f\"\u0004\u00086\u0010\"R\u0014\u00109\u001a\u00020\n8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00108\u00a8\u0006:"
    }
    d2 = {
        "Lapp/rive/runtime/kotlin/core/ViewModelProperty;",
        "T",
        "Lapp/rive/runtime/kotlin/core/NativeObject;",
        "",
        "unsafeCppPointer",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "fileLock",
        "<init>",
        "(JLjava/util/concurrent/locks/ReentrantLock;)V",
        "cppPointer",
        "",
        "cppFlushChanges",
        "(J)Z",
        "",
        "cppName",
        "(J)Ljava/lang/String;",
        "cppHasChanged",
        "",
        "release",
        "()I",
        "newFileLock",
        "Lui7;",
        "updateFileLock$kotlin_release",
        "(Ljava/util/concurrent/locks/ReentrantLock;)V",
        "updateFileLock",
        "R",
        "Lkotlin/Function0;",
        "block",
        "withLock",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "nativeGetValue",
        "()Ljava/lang/Object;",
        "value",
        "nativeSetValue",
        "(Ljava/lang/Object;)V",
        "pollChanges$kotlin_release",
        "()V",
        "pollChanges",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "getFileLock",
        "()Ljava/util/concurrent/locks/ReentrantLock;",
        "setFileLock",
        "Lub4;",
        "_valueFlow",
        "Lub4;",
        "Lyh6;",
        "valueFlow",
        "Lyh6;",
        "getValueFlow",
        "()Lyh6;",
        "getName",
        "()Ljava/lang/String;",
        "name",
        "getValue",
        "setValue",
        "isSubscribed$kotlin_release",
        "()Z",
        "isSubscribed",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _valueFlow:Lub4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lub4;"
        }
    .end annotation
.end field

.field private volatile fileLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final valueFlow:Lyh6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh6;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/concurrent/locks/ReentrantLock;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lapp/rive/runtime/kotlin/core/NativeObject;-><init>(J)V

    iput-object p3, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Lapp/rive/runtime/kotlin/core/ViewModelProperty$_valueFlow$1;

    invoke-direct {p1, p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty$_valueFlow$1;-><init>(Lapp/rive/runtime/kotlin/core/ViewModelProperty;)V

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->_valueFlow:Lub4;

    new-instance p2, Lwo5;

    invoke-direct {p2, p1}, Lwo5;-><init>(Lai6;)V

    iput-object p2, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->valueFlow:Lyh6;

    return-void
.end method

.method public static final synthetic access$cppFlushChanges(Lapp/rive/runtime/kotlin/core/ViewModelProperty;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->cppFlushChanges(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$get_valueFlow$p(Lapp/rive/runtime/kotlin/core/ViewModelProperty;)Lub4;
    .locals 0

    iget-object p0, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->_valueFlow:Lub4;

    return-object p0
.end method

.method public static final synthetic access$release$s-1859746218(Lapp/rive/runtime/kotlin/core/ViewModelProperty;)I
    .locals 0

    invoke-super {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->release()I

    move-result p0

    return p0
.end method

.method private final native cppFlushChanges(J)Z
.end method


# virtual methods
.method public final native cppHasChanged(J)Z
.end method

.method public final native cppName(J)Ljava/lang/String;
.end method

.method public final getFileLock()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->cppName(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->_valueFlow:Lub4;

    check-cast p0, Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValueFlow()Lyh6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyh6;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->valueFlow:Lyh6;

    return-object p0
.end method

.method public final isSubscribed$kotlin_release()Z
    .locals 0

    iget-object p0, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->_valueFlow:Lub4;

    check-cast p0, Ln9;

    invoke-virtual {p0}, Ln9;->g()Las6;

    move-result-object p0

    invoke-virtual {p0}, Las6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract nativeGetValue()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract nativeSetValue(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public pollChanges$kotlin_release()V
    .locals 1

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelProperty$pollChanges$1;

    invoke-direct {v0, p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty$pollChanges$1;-><init>(Lapp/rive/runtime/kotlin/core/ViewModelProperty;)V

    invoke-virtual {p0, v0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public release()I
    .locals 1

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelProperty$release$1;

    invoke-direct {v0, p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty$release$1;-><init>(Lapp/rive/runtime/kotlin/core/ViewModelProperty;)V

    invoke-virtual {p0, v0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelProperty$value$1;

    invoke-direct {v0, p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty$value$1;-><init>(Lapp/rive/runtime/kotlin/core/ViewModelProperty;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object p0, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->_valueFlow:Lub4;

    check-cast p0, Lai6;

    invoke-virtual {p0, p1}, Lai6;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public updateFileLock$kotlin_release(Ljava/util/concurrent/locks/ReentrantLock;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    if-ne v0, p1, :cond_1

    goto/16 :goto_a

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_3

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    if-ne v3, v0, :cond_2

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_0
    monitor-exit v0

    goto :goto_9

    :goto_1
    monitor-exit v0

    throw p0

    :cond_3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    if-ge v3, v4, :cond_5

    monitor-enter v0

    :try_start_1
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    if-ne v3, v0, :cond_4

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    goto :goto_9

    :catchall_2
    move-exception p0

    goto :goto_4

    :goto_3
    :try_start_4
    monitor-exit p1

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    monitor-exit v0

    throw p0

    :cond_5
    if-le v3, v4, :cond_7

    monitor-enter p1

    :try_start_5
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v3, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    if-ne v3, v0, :cond_6

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p0

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_5
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit p1

    goto :goto_9

    :catchall_4
    move-exception p0

    goto :goto_7

    :goto_6
    :try_start_8
    monitor-exit v0

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_7
    monitor-exit p1

    throw p0

    :cond_7
    invoke-static {}, Lapp/rive/runtime/kotlin/core/ViewModelInstanceKt;->access$getFileLockUpdateTieLock$p()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_9
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    monitor-enter p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    iget-object v4, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    if-ne v4, v0, :cond_8

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception p0

    goto :goto_b

    :cond_8
    move v1, v2

    :goto_8
    :try_start_c
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    monitor-exit v3

    :goto_9
    if-eqz v1, :cond_0

    :goto_a
    return-void

    :catchall_6
    move-exception p0

    goto :goto_d

    :catchall_7
    move-exception p0

    goto :goto_c

    :goto_b
    :try_start_e
    monitor-exit p1

    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_c
    :try_start_f
    monitor-exit v0

    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_d
    monitor-exit v3

    throw p0
.end method

.method public final withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0;",
            ")TR;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    goto :goto_0

    :goto_1
    monitor-exit v0

    throw p0
.end method
