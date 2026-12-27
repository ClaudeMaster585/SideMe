.class public final Lapp/rive/runtime/kotlin/core/ViewModelListProperty;
.super Lapp/rive/runtime/kotlin/core/ViewModelProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lapp/rive/runtime/kotlin/core/ViewModelProperty<",
        "Lui7;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001?B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0010\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000f\u001a\u00020\u0002H\u0010\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0086\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010\"\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008$\u0010\u000eJ\u0017\u0010&\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010)\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u0003H\u0082 \u00a2\u0006\u0004\u0008)\u0010*J \u0010+\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0013H\u0082 \u00a2\u0006\u0004\u0008+\u0010,J \u0010.\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u00032\u0006\u0010-\u001a\u00020\u0003H\u0082 \u00a2\u0006\u0004\u0008.\u0010/J(\u00100\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u0003H\u0082 \u00a2\u0006\u0004\u00080\u00101J \u00102\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u00032\u0006\u0010-\u001a\u00020\u0003H\u0082 \u00a2\u0006\u0004\u00082\u0010/J \u00103\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0013H\u0082 \u00a2\u0006\u0004\u00083\u00104J(\u00105\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u0013H\u0082 \u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00087\u0010\u001fJ\u001f\u00107\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u00108\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00087\u0010#R\"\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020:098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0011\u00108\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>\u00a8\u0006@"
    }
    d2 = {
        "Lapp/rive/runtime/kotlin/core/ViewModelListProperty;",
        "Lapp/rive/runtime/kotlin/core/ViewModelProperty;",
        "Lui7;",
        "",
        "unsafeCppPointer",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "fileLock",
        "<init>",
        "(JLjava/util/concurrent/locks/ReentrantLock;)V",
        "newFileLock",
        "updateFileLock$kotlin_release",
        "(Ljava/util/concurrent/locks/ReentrantLock;)V",
        "updateFileLock",
        "pollChanges$kotlin_release",
        "()V",
        "pollChanges",
        "pointer",
        "cppDelete",
        "(J)V",
        "",
        "index",
        "Lapp/rive/runtime/kotlin/core/ViewModelInstance;",
        "elementAt",
        "(I)Lapp/rive/runtime/kotlin/core/ViewModelInstance;",
        "get",
        "item",
        "add",
        "(Lapp/rive/runtime/kotlin/core/ViewModelInstance;)V",
        "(ILapp/rive/runtime/kotlin/core/ViewModelInstance;)V",
        "remove",
        "removeAt",
        "(I)V",
        "index1",
        "index2",
        "swap",
        "(II)V",
        "nativeGetValue",
        "value",
        "nativeSetValue",
        "(Lui7;)V",
        "cppPointer",
        "cppSize",
        "(J)I",
        "cppElementAt",
        "(JI)J",
        "itemPointer",
        "cppAdd",
        "(JJ)V",
        "cppAddAt",
        "(JIJ)V",
        "cppRemove",
        "cppRemoveAt",
        "(JI)V",
        "cppSwap",
        "(JII)V",
        "boundsCheck",
        "size",
        "",
        "Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;",
        "cachedItems",
        "Ljava/util/Map;",
        "getSize",
        "()I",
        "CacheEntry",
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
.field private cachedItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/concurrent/locks/ReentrantLock;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$boundsCheck(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;I)V
    .locals 0

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->boundsCheck(I)V

    return-void
.end method

.method public static final synthetic access$cppDelete$s47476057(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lapp/rive/runtime/kotlin/core/NativeObject;->cppDelete(J)V

    return-void
.end method

.method public static final synthetic access$cppElementAt(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;JI)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->cppElementAt(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$cppRemove(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->cppRemove(JJ)V

    return-void
.end method

.method public static final synthetic access$cppRemoveAt(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->cppRemoveAt(JI)V

    return-void
.end method

.method public static final synthetic access$cppSize(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->cppSize(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$cppSwap(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;JII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->cppSwap(JII)V

    return-void
.end method

.method public static final synthetic access$getCachedItems$p(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$pollChanges$kotlin_release$s47476057(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;)V
    .locals 0

    invoke-super {p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->pollChanges$kotlin_release()V

    return-void
.end method

.method private final boundsCheck(I)V
    .locals 1

    .line 11
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->getSize()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->boundsCheck(II)V

    return-void
.end method

.method private final boundsCheck(II)V
    .locals 0

    if-ltz p1, :cond_0

    if-ge p1, p2, :cond_0

    return-void

    :cond_0
    const-string p0, "Index out of bounds for ViewModelListProperty."

    invoke-static {p0}, Lt32;->u(Ljava/lang/String;)V

    return-void
.end method

.method private final native cppAdd(JJ)V
.end method

.method private final native cppAddAt(JIJ)V
.end method

.method private final native cppElementAt(JI)J
.end method

.method private final native cppRemove(JJ)V
.end method

.method private final native cppRemoveAt(JI)V
.end method

.method private final native cppSize(J)I
.end method

.method private final native cppSwap(JII)V
.end method


# virtual methods
.method public final add(ILapp/rive/runtime/kotlin/core/ViewModelInstance;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {p2, v1}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->updateFileLock$kotlin_release(Ljava/util/concurrent/locks/ReentrantLock;)V

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->cppSize(J)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->boundsCheck(II)V

    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    invoke-virtual {p2}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p2}, Lapp/rive/runtime/kotlin/core/NativeObject;->acquire()I

    new-instance v3, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    const/4 v4, 0x0

    invoke-direct {v3, p2, v4}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;-><init>(Lapp/rive/runtime/kotlin/core/ViewModelInstance;I)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v3, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->setCount(I)V

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v5

    invoke-virtual {p2}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v8

    move-object v4, p0

    move v7, p1

    invoke-direct/range {v4 .. v9}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->cppAddAt(JIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    const-string p0, "Cannot add a disposed ViewModelProperty to ViewModelListProperty."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final add(Lapp/rive/runtime/kotlin/core/ViewModelInstance;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {p1}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 95
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->updateFileLock$kotlin_release(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 97
    monitor-enter v0

    .line 98
    :try_start_0
    iget-object v1, p0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->cachedItems:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 99
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    .line 100
    invoke-virtual {p1}, Lapp/rive/runtime/kotlin/core/NativeObject;->acquire()I

    .line 101
    new-instance v3, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;-><init>(Lapp/rive/runtime/kotlin/core/ViewModelInstance;I)V

    .line 102
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 103
    :cond_0
    :goto_0
    check-cast v3, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->setCount(I)V

    .line 104
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v1

    invoke-virtual {p1}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v3

    invoke-direct {p0, v1, v2, v3, v4}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->cppAdd(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    .line 106
    :cond_1
    const-string p0, "Cannot add a disposed ViewModelProperty to ViewModelListProperty."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public cppDelete(J)V
    .locals 1

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$cppDelete$1;

    invoke-direct {v0, p0, p1, p2}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$cppDelete$1;-><init>(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;J)V

    invoke-virtual {p0, v0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final elementAt(I)Lapp/rive/runtime/kotlin/core/ViewModelInstance;
    .locals 1

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$elementAt$1;

    invoke-direct {v0, p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$elementAt$1;-><init>(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;I)V

    invoke-virtual {p0, v0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    return-object p0
.end method

.method public final get(I)Lapp/rive/runtime/kotlin/core/ViewModelInstance;
    .locals 0

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->elementAt(I)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 1

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$size$1;

    invoke-direct {v0, p0}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$size$1;-><init>(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;)V

    invoke-virtual {p0, v0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public bridge synthetic nativeGetValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->nativeGetValue()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public nativeGetValue()V
    .locals 0

    .line 6
    return-void
.end method

.method public bridge synthetic nativeSetValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->nativeSetValue(Lui7;)V

    return-void
.end method

.method public nativeSetValue(Lui7;)V
    .locals 0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public pollChanges$kotlin_release()V
    .locals 1

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$pollChanges$1;

    invoke-direct {v0, p0}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$pollChanges$1;-><init>(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;)V

    invoke-virtual {p0, v0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final remove(Lapp/rive/runtime/kotlin/core/ViewModelInstance;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$remove$1;

    invoke-direct {v0, p1, p0}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$remove$1;-><init>(Lapp/rive/runtime/kotlin/core/ViewModelInstance;Lapp/rive/runtime/kotlin/core/ViewModelListProperty;)V

    invoke-virtual {p0, v0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final removeAt(I)V
    .locals 1

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$removeAt$1;

    invoke-direct {v0, p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$removeAt$1;-><init>(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;I)V

    invoke-virtual {p0, v0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final swap(II)V
    .locals 1

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$swap$1;

    invoke-direct {v0, p0, p1, p2}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$swap$1;-><init>(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;II)V

    invoke-virtual {p0, v0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public updateFileLock$kotlin_release(Ljava/util/concurrent/locks/ReentrantLock;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    goto/16 :goto_e

    :cond_1
    const/16 v3, 0xa

    const/4 v4, 0x1

    if-ne v0, p1, :cond_4

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v5

    if-ne v5, v0, :cond_3

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V

    invoke-static {p0}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->access$getCachedItems$p(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getInstance()Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    monitor-exit v0

    goto/16 :goto_d

    :goto_2
    monitor-exit v0

    throw p0

    :cond_4
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    if-ge v5, v6, :cond_7

    monitor-enter v0

    :try_start_1
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v5

    if-ne v5, v0, :cond_6

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V

    invoke-static {p0}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->access$getCachedItems$p(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getInstance()Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_5
    move-object v2, v5

    goto :goto_4

    :cond_6
    move v4, v1

    :goto_4
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    goto/16 :goto_d

    :catchall_2
    move-exception p0

    goto :goto_6

    :goto_5
    :try_start_4
    monitor-exit p1

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    monitor-exit v0

    throw p0

    :cond_7
    if-le v5, v6, :cond_a

    monitor-enter p1

    :try_start_5
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v5

    if-ne v5, v0, :cond_9

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V

    invoke-static {p0}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->access$getCachedItems$p(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getInstance()Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_9

    :cond_8
    move-object v2, v5

    goto :goto_8

    :cond_9
    move v4, v1

    :goto_8
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit p1

    goto :goto_d

    :catchall_4
    move-exception p0

    goto :goto_a

    :goto_9
    :try_start_8
    monitor-exit v0

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_a
    monitor-exit p1

    throw p0

    :cond_a
    invoke-static {}, Lapp/rive/runtime/kotlin/core/ViewModelInstanceKt;->access$getFileLockUpdateTieLock$p()Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    :try_start_9
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    monitor-enter p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->getFileLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v6

    if-ne v6, v0, :cond_c

    invoke-virtual {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setFileLock(Ljava/util/concurrent/locks/ReentrantLock;)V

    invoke-static {p0}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->access$getCachedItems$p(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getInstance()Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception p0

    goto :goto_11

    :cond_b
    move-object v2, v6

    goto :goto_c

    :cond_c
    move v4, v1

    :goto_c
    :try_start_c
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    monitor-exit v5

    :goto_d
    if-eqz v4, :cond_0

    :goto_e
    if-nez v2, :cond_d

    goto :goto_10

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_f
    if-ge v1, p0, :cond_e

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    invoke-virtual {v0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->updateFileLock$kotlin_release(Ljava/util/concurrent/locks/ReentrantLock;)V

    goto :goto_f

    :cond_e
    :goto_10
    return-void

    :catchall_6
    move-exception p0

    goto :goto_13

    :catchall_7
    move-exception p0

    goto :goto_12

    :goto_11
    :try_start_e
    monitor-exit p1

    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_12
    :try_start_f
    monitor-exit v0

    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_13
    monitor-exit v5

    throw p0
.end method
