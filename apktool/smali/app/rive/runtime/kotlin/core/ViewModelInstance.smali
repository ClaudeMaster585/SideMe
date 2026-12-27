.class public Lapp/rive/runtime/kotlin/core/ViewModelInstance;
.super Lapp/rive/runtime/kotlin/core/NativeObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/runtime/kotlin/core/ViewModelInstance$Transfer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u000e\u0008\u0017\u0018\u00002\u00020\u0001:\u0001hB\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0004H\u0010\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0015\u001a\u00020\tH\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020!2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020$2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\'2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020*2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020-2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u0002002\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00083\u00104J\u001f\u00106\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u00105\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u00086\u00107J\u000f\u00109\u001a\u000208H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0018\u0010<\u001a\u00020\u00162\u0006\u0010;\u001a\u00020\u0002H\u0092 \u00a2\u0006\u0004\u0008<\u0010=J \u0010>\u001a\u00020\u00022\u0006\u0010;\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0092 \u00a2\u0006\u0004\u0008>\u0010?J \u0010@\u001a\u00020\u00022\u0006\u0010;\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0092 \u00a2\u0006\u0004\u0008@\u0010?J \u0010A\u001a\u00020\u00022\u0006\u0010;\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0092 \u00a2\u0006\u0004\u0008A\u0010?J \u0010B\u001a\u00020\u00022\u0006\u0010;\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0092 \u00a2\u0006\u0004\u0008B\u0010?J \u0010C\u001a\u00020\u00022\u0006\u0010;\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0092 \u00a2\u0006\u0004\u0008C\u0010?J \u0010D\u001a\u00020\u00022\u0006\u0010;\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0092 \u00a2\u0006\u0004\u0008D\u0010?J \u0010E\u001a\u00020\u00022\u0006\u0010;\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0092 \u00a2\u0006\u0004\u0008E\u0010?J \u0010F\u001a\u00020\u00022\u0006\u0010;\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0092 \u00a2\u0006\u0004\u0008F\u0010?J \u0010G\u001a\u00020\u00022\u0006\u0010;\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0092 \u00a2\u0006\u0004\u0008G\u0010?J \u0010H\u001a\u00020\u00022\u0006\u0010;\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0092 \u00a2\u0006\u0004\u0008H\u0010?J(\u0010K\u001a\u00020J2\u0006\u0010;\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010I\u001a\u00020\u0002H\u0092 \u00a2\u0006\u0004\u0008K\u0010LJ\u0018\u0010M\u001a\u00020\t2\u0006\u0010;\u001a\u00020\u0002H\u0092 \u00a2\u0006\u0004\u0008M\u0010\u000bJ\u0018\u0010N\u001a\u00020\t2\u0006\u0010;\u001a\u00020\u0002H\u0092 \u00a2\u0006\u0004\u0008N\u0010\u000bJ`\u0010T\u001a\u00028\u0000\"\u000e\u0008\u0000\u0010P\u0018\u0001*\u0006\u0012\u0002\u0008\u00030O2\u0006\u0010\u0017\u001a\u00020\u00162\u001a\u0008\u0004\u0010R\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00020Q2\u001a\u0008\u0004\u0010S\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000QH\u0092\u0008\u00a2\u0006\u0004\u0008T\u0010UJ\u001d\u0010X\u001a\u00020\u00002\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00160VH\u0012\u00a2\u0006\u0004\u0008X\u0010YR\u0016\u0010\u0005\u001a\u00020\u00048\u0012@\u0012X\u0092\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010ZR2\u0010\\\u001a\u0012\u0012\u0004\u0012\u00020\u0016\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030O0[8\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR.\u0010b\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00000[8\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010]\u001a\u0004\u0008c\u0010_\"\u0004\u0008d\u0010aR\u0014\u0010g\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010f\u00a8\u0006i"
    }
    d2 = {
        "Lapp/rive/runtime/kotlin/core/ViewModelInstance;",
        "Lapp/rive/runtime/kotlin/core/NativeObject;",
        "",
        "unsafeCppPointer",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "fileLock",
        "<init>",
        "(JLjava/util/concurrent/locks/ReentrantLock;)V",
        "pointer",
        "Lui7;",
        "cppDelete",
        "(J)V",
        "",
        "release",
        "()I",
        "newFileLock",
        "updateFileLock$kotlin_release",
        "(Ljava/util/concurrent/locks/ReentrantLock;)V",
        "updateFileLock",
        "pollChanges$kotlin_release",
        "()V",
        "pollChanges",
        "",
        "path",
        "Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;",
        "getNumberProperty",
        "(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;",
        "Lapp/rive/runtime/kotlin/core/ViewModelStringProperty;",
        "getStringProperty",
        "(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelStringProperty;",
        "Lapp/rive/runtime/kotlin/core/ViewModelBooleanProperty;",
        "getBooleanProperty",
        "(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelBooleanProperty;",
        "Lapp/rive/runtime/kotlin/core/ViewModelColorProperty;",
        "getColorProperty",
        "(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelColorProperty;",
        "Lapp/rive/runtime/kotlin/core/ViewModelEnumProperty;",
        "getEnumProperty",
        "(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelEnumProperty;",
        "Lapp/rive/runtime/kotlin/core/ViewModelTriggerProperty;",
        "getTriggerProperty",
        "(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelTriggerProperty;",
        "Lapp/rive/runtime/kotlin/core/ViewModelImageProperty;",
        "getImageProperty",
        "(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelImageProperty;",
        "Lapp/rive/runtime/kotlin/core/ViewModelListProperty;",
        "getListProperty",
        "(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelListProperty;",
        "Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty;",
        "getArtboardProperty",
        "(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty;",
        "getInstanceProperty",
        "(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;",
        "instance",
        "setInstanceProperty",
        "(Ljava/lang/String;Lapp/rive/runtime/kotlin/core/ViewModelInstance;)V",
        "Lapp/rive/runtime/kotlin/core/ViewModelInstance$Transfer;",
        "transfer",
        "()Lapp/rive/runtime/kotlin/core/ViewModelInstance$Transfer;",
        "cppPointer",
        "cppName",
        "(J)Ljava/lang/String;",
        "cppPropertyNumber",
        "(JLjava/lang/String;)J",
        "cppPropertyString",
        "cppPropertyBoolean",
        "cppPropertyColor",
        "cppPropertyEnum",
        "cppPropertyTrigger",
        "cppPropertyImage",
        "cppPropertyList",
        "cppPropertyArtboard",
        "cppPropertyInstance",
        "instancePointer",
        "",
        "cppSetInstanceProperty",
        "(JLjava/lang/String;J)Z",
        "cppRefInstance",
        "cppDerefInstance",
        "Lapp/rive/runtime/kotlin/core/ViewModelProperty;",
        "T",
        "Lkotlin/Function2;",
        "cppGetPropertyFn",
        "constructor",
        "getProperty",
        "(Ljava/lang/String;Lif2;Lif2;)Lapp/rive/runtime/kotlin/core/ViewModelProperty;",
        "",
        "parts",
        "traverse",
        "(Ljava/util/List;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "",
        "properties",
        "Ljava/util/Map;",
        "getProperties",
        "()Ljava/util/Map;",
        "setProperties",
        "(Ljava/util/Map;)V",
        "children",
        "getChildren",
        "setChildren",
        "getName",
        "()Ljava/lang/String;",
        "name",
        "Transfer",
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
.field private children:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/runtime/kotlin/core/ViewModelInstance;",
            ">;"
        }
    .end annotation
.end field

.field private volatile fileLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private properties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/runtime/kotlin/core/ViewModelProperty<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/concurrent/locks/ReentrantLock;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lapp/rive/runtime/kotlin/core/NativeObject;-><init>(J)V

    iput-object p3, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->children:Ljava/util/Map;

    iget-object p1, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide p2

    invoke-direct {p0, p2, p3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->cppRefInstance(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public static final synthetic access$cppPropertyArtboard(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->cppPropertyArtboard(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$cppPropertyBoolean(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->cppPropertyBoolean(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$cppPropertyColor(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->cppPropertyColor(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$cppPropertyEnum(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->cppPropertyEnum(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$cppPropertyImage(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->cppPropertyImage(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$cppPropertyList(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->cppPropertyList(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$cppPropertyNumber(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->cppPropertyNumber(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$cppPropertyString(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->cppPropertyString(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$cppPropertyTrigger(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->cppPropertyTrigger(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$cppRefInstance(Lapp/rive/runtime/kotlin/core/ViewModelInstance;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->cppRefInstance(J)V

    return-void
.end method

.method public static final synthetic access$getFileLock$p(Lapp/rive/runtime/kotlin/core/ViewModelInstance;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static final synthetic access$setFileLock$p(Lapp/rive/runtime/kotlin/core/ViewModelInstance;Ljava/util/concurrent/locks/ReentrantLock;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method private native cppDerefInstance(J)V
.end method

.method private native cppName(J)Ljava/lang/String;
.end method

.method private native cppPropertyArtboard(JLjava/lang/String;)J
.end method

.method private native cppPropertyBoolean(JLjava/lang/String;)J
.end method

.method private native cppPropertyColor(JLjava/lang/String;)J
.end method

.method private native cppPropertyEnum(JLjava/lang/String;)J
.end method

.method private native cppPropertyImage(JLjava/lang/String;)J
.end method

.method private native cppPropertyInstance(JLjava/lang/String;)J
.end method

.method private native cppPropertyList(JLjava/lang/String;)J
.end method

.method private native cppPropertyNumber(JLjava/lang/String;)J
.end method

.method private native cppPropertyString(JLjava/lang/String;)J
.end method

.method private native cppPropertyTrigger(JLjava/lang/String;)J
.end method

.method private native cppRefInstance(J)V
.end method

.method private native cppSetInstanceProperty(JLjava/lang/String;J)Z
.end method

.method private getProperty(Ljava/lang/String;Lif2;Lif2;)Lapp/rive/runtime/kotlin/core/ViewModelProperty;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lapp/rive/runtime/kotlin/core/ViewModelProperty<",
            "*>;>(",
            "Ljava/lang/String;",
            "Lif2;",
            "Lif2;",
            ")TT;"
        }
    .end annotation

    const-string v0, "Property not found: "

    const-string v1, "/"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v2

    iget-object v3, v2, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p2, v4, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-eqz p2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, v2, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {p3, p1, p2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {}, Ly33;->m0()V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    throw p0
.end method

.method private traverse(Ljava/util/List;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lapp/rive/runtime/kotlin/core/ViewModelInstance;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getChildren()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {p0, v0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->traverse$createChildInstance(Lapp/rive/runtime/kotlin/core/ViewModelInstance;Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    const/4 p0, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, p0, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object p0

    return-object p0
.end method

.method private static final traverse$createChildInstance(Lapp/rive/runtime/kotlin/core/ViewModelInstance;Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;
    .locals 5

    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, p1}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->cppPropertyInstance(JLjava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    iget-object v3, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0, v1, v2, v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getChildren()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    const-string v0, "Property not found: "

    invoke-static {v0, p1}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public cppDelete(J)V
    .locals 1

    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->cppDerefInstance(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public getArtboardProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty;
    .locals 9

    const-string v0, "Property not found: "

    const-string v1, "Property \'"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-interface {v2, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v3

    iget-object v4, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    if-eqz v5, :cond_1

    instance-of p0, v5, Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' exists but is not of the expected type."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v5

    invoke-static {p0, v5, v6, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyArtboard(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    iget-object p1, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty;

    invoke-direct {v0, v5, v6, p1}, Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v0

    :goto_0
    monitor-exit v4

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty;

    return-object v5

    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    throw p0
.end method

.method public getBooleanProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelBooleanProperty;
    .locals 9

    const-string v0, "Property not found: "

    const-string v1, "Property \'"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-interface {v2, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v3

    iget-object v4, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    if-eqz v5, :cond_1

    instance-of p0, v5, Lapp/rive/runtime/kotlin/core/ViewModelBooleanProperty;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' exists but is not of the expected type."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v5

    invoke-static {p0, v5, v6, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyBoolean(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    iget-object p1, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelBooleanProperty;

    invoke-direct {v0, v5, v6, p1}, Lapp/rive/runtime/kotlin/core/ViewModelBooleanProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v0

    :goto_0
    monitor-exit v4

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelBooleanProperty;

    return-object v5

    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    throw p0
.end method

.method public getChildren()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/runtime/kotlin/core/ViewModelInstance;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->children:Ljava/util/Map;

    return-object p0
.end method

.method public getColorProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelColorProperty;
    .locals 9

    const-string v0, "Property not found: "

    const-string v1, "Property \'"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-interface {v2, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v3

    iget-object v4, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    if-eqz v5, :cond_1

    instance-of p0, v5, Lapp/rive/runtime/kotlin/core/ViewModelColorProperty;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' exists but is not of the expected type."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v5

    invoke-static {p0, v5, v6, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyColor(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    iget-object p1, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelColorProperty;

    invoke-direct {v0, v5, v6, p1}, Lapp/rive/runtime/kotlin/core/ViewModelColorProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v0

    :goto_0
    monitor-exit v4

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelColorProperty;

    return-object v5

    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    throw p0
.end method

.method public getEnumProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelEnumProperty;
    .locals 9

    const-string v0, "Property not found: "

    const-string v1, "Property \'"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-interface {v2, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v3

    iget-object v4, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    if-eqz v5, :cond_1

    instance-of p0, v5, Lapp/rive/runtime/kotlin/core/ViewModelEnumProperty;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' exists but is not of the expected type."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v5

    invoke-static {p0, v5, v6, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyEnum(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    iget-object p1, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelEnumProperty;

    invoke-direct {v0, v5, v6, p1}, Lapp/rive/runtime/kotlin/core/ViewModelEnumProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v0

    :goto_0
    monitor-exit v4

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelEnumProperty;

    return-object v5

    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    throw p0
.end method

.method public getImageProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelImageProperty;
    .locals 9

    const-string v0, "Property not found: "

    const-string v1, "Property \'"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-interface {v2, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v3

    iget-object v4, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    if-eqz v5, :cond_1

    instance-of p0, v5, Lapp/rive/runtime/kotlin/core/ViewModelImageProperty;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' exists but is not of the expected type."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v5

    invoke-static {p0, v5, v6, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyImage(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    iget-object p1, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelImageProperty;

    invoke-direct {v0, v5, v6, p1}, Lapp/rive/runtime/kotlin/core/ViewModelImageProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v0

    :goto_0
    monitor-exit v4

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelImageProperty;

    return-object v5

    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    throw p0
.end method

.method public getInstanceProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object p0

    return-object p0
.end method

.method public getListProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelListProperty;
    .locals 9

    const-string v0, "Property not found: "

    const-string v1, "Property \'"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-interface {v2, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v3

    iget-object v4, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    if-eqz v5, :cond_1

    instance-of p0, v5, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' exists but is not of the expected type."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v5

    invoke-static {p0, v5, v6, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyList(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    iget-object p1, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;

    invoke-direct {v0, v5, v6, p1}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v0

    :goto_0
    monitor-exit v4

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;

    return-object v5

    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    throw p0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->cppName(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNumberProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;
    .locals 9

    const-string v0, "Property not found: "

    const-string v1, "Property \'"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-interface {v2, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v3

    iget-object v4, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    if-eqz v5, :cond_1

    instance-of p0, v5, Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' exists but is not of the expected type."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v5

    invoke-static {p0, v5, v6, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyNumber(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    iget-object p1, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;

    invoke-direct {v0, v5, v6, p1}, Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v0

    :goto_0
    monitor-exit v4

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;

    return-object v5

    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    throw p0
.end method

.method public getProperties()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/runtime/kotlin/core/ViewModelProperty<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    return-object p0
.end method

.method public getStringProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelStringProperty;
    .locals 9

    const-string v0, "Property not found: "

    const-string v1, "Property \'"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-interface {v2, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v3

    iget-object v4, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    if-eqz v5, :cond_1

    instance-of p0, v5, Lapp/rive/runtime/kotlin/core/ViewModelStringProperty;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' exists but is not of the expected type."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v5

    invoke-static {p0, v5, v6, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyString(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    iget-object p1, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelStringProperty;

    invoke-direct {v0, v5, v6, p1}, Lapp/rive/runtime/kotlin/core/ViewModelStringProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v0

    :goto_0
    monitor-exit v4

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelStringProperty;

    return-object v5

    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    throw p0
.end method

.method public getTriggerProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelTriggerProperty;
    .locals 9

    const-string v0, "Property not found: "

    const-string v1, "Property \'"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-interface {v2, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v3

    iget-object v4, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    if-eqz v5, :cond_1

    instance-of p0, v5, Lapp/rive/runtime/kotlin/core/ViewModelTriggerProperty;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' exists but is not of the expected type."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v5

    invoke-static {p0, v5, v6, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->access$cppPropertyTrigger(Lapp/rive/runtime/kotlin/core/ViewModelInstance;JLjava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    iget-object p1, v3, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelTriggerProperty;

    invoke-direct {v0, v5, v6, p1}, Lapp/rive/runtime/kotlin/core/ViewModelTriggerProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {v3}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v0

    :goto_0
    monitor-exit v4

    check-cast v5, Lapp/rive/runtime/kotlin/core/ViewModelTriggerProperty;

    return-object v5

    :cond_2
    :try_start_1
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    throw p0
.end method

.method public pollChanges$kotlin_release()V
    .locals 3

    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->pollChanges$kotlin_release()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getChildren()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->pollChanges$kotlin_release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public release()I
    .locals 2

    :goto_0
    invoke-static {p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->access$getFileLock$p(Lapp/rive/runtime/kotlin/core/ViewModelInstance;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->access$getFileLock$p(Lapp/rive/runtime/kotlin/core/ViewModelInstance;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->release()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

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

.method public setChildren(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/runtime/kotlin/core/ViewModelInstance;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->children:Ljava/util/Map;

    return-void
.end method

.method public setInstanceProperty(Ljava/lang/String;Lapp/rive/runtime/kotlin/core/ViewModelInstance;)V
    .locals 9

    const-string v0, "Property not found: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "/"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->traverse(Ljava/util/List;)Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v1

    iget-object v2, v1, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2, v2}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->updateFileLock$kotlin_release(Ljava/util/concurrent/locks/ReentrantLock;)V

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v4

    invoke-virtual {p2}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v7

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->cppSetInstanceProperty(JLjava/lang/String;J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getChildren()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; or instance is incompatible."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/errors/ViewModelException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    throw p0
.end method

.method public setProperties(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/runtime/kotlin/core/ViewModelProperty<",
            "*>;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->properties:Ljava/util/Map;

    return-void
.end method

.method public transfer()Lapp/rive/runtime/kotlin/core/ViewModelInstance$Transfer;
    .locals 1

    new-instance v0, Lapp/rive/runtime/kotlin/core/ViewModelInstance$Transfer;

    invoke-direct {v0, p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance$Transfer;-><init>(Lapp/rive/runtime/kotlin/core/ViewModelInstance;)V

    return-object v0
.end method

.method public updateFileLock$kotlin_release(Ljava/util/concurrent/locks/ReentrantLock;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    goto/16 :goto_a

    :cond_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, p1, :cond_3

    monitor-enter v0

    :try_start_0
    iget-object v4, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    if-ne v4, v0, :cond_2

    invoke-static {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->access$setFileLock$p(Lapp/rive/runtime/kotlin/core/ViewModelInstance;Ljava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getChildren()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_0
    monitor-exit v0

    goto/16 :goto_9

    :goto_1
    monitor-exit v0

    throw p0

    :cond_3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    if-ge v4, v5, :cond_5

    monitor-enter v0

    :try_start_1
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v4, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    if-ne v4, v0, :cond_4

    invoke-static {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->access$setFileLock$p(Lapp/rive/runtime/kotlin/core/ViewModelInstance;Ljava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getChildren()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, v4

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    goto/16 :goto_9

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
    if-le v4, v5, :cond_7

    monitor-enter p1

    :try_start_5
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v4, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    if-ne v4, v0, :cond_6

    invoke-static {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->access$setFileLock$p(Lapp/rive/runtime/kotlin/core/ViewModelInstance;Ljava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getChildren()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v1, v4

    goto :goto_5

    :catchall_3
    move-exception p0

    goto :goto_6

    :cond_6
    move v2, v3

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

    move-result-object v4

    monitor-enter v4

    :try_start_9
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    monitor-enter p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    iget-object v5, p0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->fileLock:Ljava/util/concurrent/locks/ReentrantLock;

    if-ne v5, v0, :cond_8

    invoke-static {p0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->access$setFileLock$p(Lapp/rive/runtime/kotlin/core/ViewModelInstance;Ljava/util/concurrent/locks/ReentrantLock;)V

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getProperties()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getChildren()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object v1, v5

    goto :goto_8

    :catchall_5
    move-exception p0

    goto :goto_e

    :cond_8
    move v2, v3

    :goto_8
    :try_start_c
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    monitor-exit v4

    :goto_9
    if-eqz v2, :cond_0

    :goto_a
    if-nez v1, :cond_9

    goto :goto_d

    :cond_9
    iget-object p0, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    invoke-virtual {v0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->updateFileLock$kotlin_release(Ljava/util/concurrent/locks/ReentrantLock;)V

    goto :goto_b

    :cond_a
    iget-object p0, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    invoke-virtual {v0, p1}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->updateFileLock$kotlin_release(Ljava/util/concurrent/locks/ReentrantLock;)V

    goto :goto_c

    :cond_b
    :goto_d
    return-void

    :catchall_6
    move-exception p0

    goto :goto_10

    :catchall_7
    move-exception p0

    goto :goto_f

    :goto_e
    :try_start_e
    monitor-exit p1

    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_f
    :try_start_f
    monitor-exit v0

    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_10
    monitor-exit v4

    throw p0
.end method
