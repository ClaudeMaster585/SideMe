.class public abstract Ljk2;
.super Lu8;
.source "SourceFile"


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljk2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lxk7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ljk2;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lu8;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, Ljk2;->memoizedSerializedSize:I

    sget-object v0, Lxk7;->f:Lxk7;

    iput-object v0, p0, Ljk2;->unknownFields:Lxk7;

    return-void
.end method

.method public static access$000(Lc12;)Lgk2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgk2;

    return-object p0
.end method

.method public static synthetic access$200(Ljk2;[BIILh12;)Ljk2;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljk2;->e(Ljk2;[BIILh12;)Ljk2;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljk2;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljk2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu8;->newUninitializedMessageException()Lpi7;

    move-result-object p0

    new-instance v0, Lm43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljk2;Ljava/io/InputStream;Lh12;)Ljk2;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1, v0}, Li01;->s(Ljava/io/InputStream;I)I

    move-result v0
    :try_end_0
    .catch Lm43; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lr8;

    invoke-direct {v1, p1, v0}, Lr8;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v1}, Li01;->g(Ljava/io/InputStream;)Li01;

    move-result-object p1

    invoke-static {p0, p1, p2}, Ljk2;->parsePartialFrom(Ljk2;Li01;Lh12;)Ljk2;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Li01;->a(I)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lm43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    iget-boolean p1, p0, Lm43;->a:Z

    if-eqz p1, :cond_1

    new-instance p1, Lm43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method public static e(Ljk2;[BIILh12;)Ljk2;
    .locals 6

    invoke-virtual {p0}, Ljk2;->newMutableInstance()Ljk2;

    move-result-object v1

    :try_start_0
    sget-object p0, Ljj5;->c:Ljj5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object v0

    add-int v4, p2, p3

    new-instance v5, Lpu;

    invoke-direct {v5, p4}, Lpu;-><init>(Lh12;)V

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lr16;->i(Ljava/lang/Object;[BIILpu;)V

    invoke-interface {v0, v1}, Lr16;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lm43; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lpi7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lm43;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lm43;

    throw p0

    :cond_0
    new-instance p1, Lm43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lm43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, Lm43;->a:Z

    if-eqz p1, :cond_1

    new-instance p1, Lm43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method public static emptyBooleanList()Lu13;
    .locals 1

    sget-object v0, Lkc0;->d:Lkc0;

    return-object v0
.end method

.method public static emptyDoubleList()Lv13;
    .locals 1

    sget-object v0, Lws1;->d:Lws1;

    return-object v0
.end method

.method public static emptyFloatList()Lz13;
    .locals 1

    sget-object v0, Lj62;->d:Lj62;

    return-object v0
.end method

.method public static emptyIntList()La23;
    .locals 1

    sget-object v0, Lu03;->d:Lu03;

    return-object v0
.end method

.method public static emptyLongList()Lb23;
    .locals 1

    sget-object v0, Lzy3;->d:Lzy3;

    return-object v0
.end method

.method public static emptyProtobufList()Ld23;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Ld23;"
        }
    .end annotation

    sget-object v0, Lmj5;->d:Lmj5;

    return-object v0
.end method

.method public static getDefaultInstance(Ljava/lang/Class;)Ljk2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Ljk2;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk2;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Ljk2;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk2;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0}, Lxl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk2;

    invoke-virtual {v0}, Ljk2;->getDefaultInstanceForType()Ljk2;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ljk2;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {}, Ln64;->p()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Generated message class \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" missing method \""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-nez p1, :cond_0

    const-string p1, "Unexpected exception thrown by generated accessor method."

    invoke-static {p1, p0}, Ln64;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p1, p0}, Ln64;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final isInitialized(Ljk2;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(TT;Z)Z"
        }
    .end annotation

    sget-object v0, Lhk2;->a:Lhk2;

    invoke-virtual {p0, v0}, Ljk2;->dynamicMethod(Lhk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Ljj5;->c:Ljj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object v0

    invoke-interface {v0, p0}, Lr16;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    move-object p1, p0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lhk2;->b:Lhk2;

    invoke-virtual {p0, v1, p1}, Ljk2;->dynamicMethod(Lhk2;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method public static mutableCopy(La23;)La23;
    .locals 3

    move-object v0, p0

    check-cast v0, Lu03;

    iget v0, v0, Lu03;->c:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    check-cast p0, Lu03;

    iget v1, p0, Lu03;->c:I

    if-lt v0, v1, :cond_1

    new-instance v1, Lu03;

    iget-object v2, p0, Lu03;->b:[I

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iget p0, p0, Lu03;->c:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lu03;-><init>([IIZ)V

    return-object v1

    :cond_1
    invoke-static {}, Ln64;->u()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static mutableCopy(Lb23;)Lb23;
    .locals 3

    .line 38
    move-object v0, p0

    check-cast v0, Lzy3;

    .line 39
    iget v0, v0, Lzy3;->c:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 40
    :goto_0
    check-cast p0, Lzy3;

    .line 41
    iget v1, p0, Lzy3;->c:I

    if-lt v0, v1, :cond_1

    .line 42
    new-instance v1, Lzy3;

    iget-object v2, p0, Lzy3;->b:[J

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iget p0, p0, Lzy3;->c:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lzy3;-><init>([JIZ)V

    return-object v1

    .line 43
    :cond_1
    invoke-static {}, Ln64;->u()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static mutableCopy(Ld23;)Ld23;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ld23;",
            ")",
            "Ld23;"
        }
    .end annotation

    .line 62
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 63
    :goto_0
    invoke-interface {p0, v0}, Ld23;->d(I)Ld23;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lu13;)Lu13;
    .locals 3

    .line 56
    move-object v0, p0

    check-cast v0, Lkc0;

    .line 57
    iget v0, v0, Lkc0;->c:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 58
    :goto_0
    check-cast p0, Lkc0;

    .line 59
    iget v1, p0, Lkc0;->c:I

    if-lt v0, v1, :cond_1

    .line 60
    new-instance v1, Lkc0;

    iget-object v2, p0, Lkc0;->b:[Z

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    iget p0, p0, Lkc0;->c:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lkc0;-><init>([ZIZ)V

    return-object v1

    .line 61
    :cond_1
    invoke-static {}, Ln64;->u()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static mutableCopy(Lv13;)Lv13;
    .locals 3

    .line 50
    move-object v0, p0

    check-cast v0, Lws1;

    .line 51
    iget v0, v0, Lws1;->c:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 52
    :goto_0
    check-cast p0, Lws1;

    .line 53
    iget v1, p0, Lws1;->c:I

    if-lt v0, v1, :cond_1

    .line 54
    new-instance v1, Lws1;

    iget-object v2, p0, Lws1;->b:[D

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iget p0, p0, Lws1;->c:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lws1;-><init>([DIZ)V

    return-object v1

    .line 55
    :cond_1
    invoke-static {}, Ln64;->u()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static mutableCopy(Lz13;)Lz13;
    .locals 3

    .line 44
    move-object v0, p0

    check-cast v0, Lj62;

    .line 45
    iget v0, v0, Lj62;->c:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 46
    :goto_0
    check-cast p0, Lj62;

    .line 47
    iget v1, p0, Lj62;->c:I

    if-lt v0, v1, :cond_1

    .line 48
    new-instance v1, Lj62;

    iget-object v2, p0, Lj62;->b:[F

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iget p0, p0, Lj62;->c:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lj62;-><init>([FIZ)V

    return-object v1

    .line 49
    :cond_1
    invoke-static {}, Ln64;->u()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static newMessageInfo(Lh64;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lko5;

    invoke-direct {v0, p0, p1, p2}, Lko5;-><init>(Lh64;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(Lh64;Lh64;Ly13;ILby7;ZLjava/lang/Class;)Lgk2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lh64;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;",
            "Lh64;",
            "Ly13;",
            "I",
            "Lby7;",
            "Z",
            "Ljava/lang/Class;",
            ")",
            "Lgk2;"
        }
    .end annotation

    sget-object p6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Lgk2;

    new-instance v1, Lfk2;

    const/4 v5, 0x1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lfk2;-><init>(Ly13;ILby7;ZZ)V

    invoke-direct {v0, p0, p6, p1, v1}, Lgk2;-><init>(Lh64;Ljava/lang/Object;Lh64;Lfk2;)V

    return-object v0
.end method

.method public static newSingularGeneratedExtension(Lh64;Ljava/lang/Object;Lh64;Ly13;ILby7;Ljava/lang/Class;)Lgk2;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lh64;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "Lh64;",
            "Ly13;",
            "I",
            "Lby7;",
            "Ljava/lang/Class;",
            ")",
            "Lgk2;"
        }
    .end annotation

    new-instance p6, Lgk2;

    new-instance v0, Lfk2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p3

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lfk2;-><init>(Ly13;ILby7;ZZ)V

    invoke-direct {p6, p0, p1, p2, v0}, Lgk2;-><init>(Lh64;Ljava/lang/Object;Lh64;Lfk2;)V

    return-object p6
.end method

.method public static parseDelimitedFrom(Ljk2;Ljava/io/InputStream;)Ljk2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lh12;->a()Lh12;

    move-result-object v0

    invoke-static {p0, p1, v0}, Ljk2;->d(Ljk2;Ljava/io/InputStream;Lh12;)Ljk2;

    move-result-object p0

    invoke-static {p0}, Ljk2;->c(Ljk2;)V

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljk2;Ljava/io/InputStream;Lh12;)Ljk2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lh12;",
            ")TT;"
        }
    .end annotation

    .line 12
    invoke-static {p0, p1, p2}, Ljk2;->d(Ljk2;Ljava/io/InputStream;Lh12;)Ljk2;

    move-result-object p0

    .line 13
    invoke-static {p0}, Ljk2;->c(Ljk2;)V

    return-object p0
.end method

.method public static parseFrom(Ljk2;Li01;)Ljk2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(TT;",
            "Li01;",
            ")TT;"
        }
    .end annotation

    .line 91
    invoke-static {}, Lh12;->a()Lh12;

    move-result-object v0

    invoke-static {p0, p1, v0}, Ljk2;->parseFrom(Ljk2;Li01;Lh12;)Ljk2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Ljk2;Li01;Lh12;)Ljk2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(TT;",
            "Li01;",
            "Lh12;",
            ")TT;"
        }
    .end annotation

    .line 92
    invoke-static {p0, p1, p2}, Ljk2;->parsePartialFrom(Ljk2;Li01;Lh12;)Ljk2;

    move-result-object p0

    invoke-static {p0}, Ljk2;->c(Ljk2;)V

    return-object p0
.end method

.method public static parseFrom(Ljk2;Ljava/io/InputStream;)Ljk2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .line 85
    invoke-static {p1}, Li01;->g(Ljava/io/InputStream;)Li01;

    move-result-object p1

    .line 86
    invoke-static {}, Lh12;->a()Lh12;

    move-result-object v0

    .line 87
    invoke-static {p0, p1, v0}, Ljk2;->parsePartialFrom(Ljk2;Li01;Lh12;)Ljk2;

    move-result-object p0

    .line 88
    invoke-static {p0}, Ljk2;->c(Ljk2;)V

    return-object p0
.end method

.method public static parseFrom(Ljk2;Ljava/io/InputStream;Lh12;)Ljk2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lh12;",
            ")TT;"
        }
    .end annotation

    .line 89
    invoke-static {p1}, Li01;->g(Ljava/io/InputStream;)Li01;

    move-result-object p1

    invoke-static {p0, p1, p2}, Ljk2;->parsePartialFrom(Ljk2;Li01;Lh12;)Ljk2;

    move-result-object p0

    .line 90
    invoke-static {p0}, Ljk2;->c(Ljk2;)V

    return-object p0
.end method

.method public static parseFrom(Ljk2;Ljava/nio/ByteBuffer;)Ljk2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            ")TT;"
        }
    .end annotation

    .line 72
    invoke-static {}, Lh12;->a()Lh12;

    move-result-object v0

    invoke-static {p0, p1, v0}, Ljk2;->parseFrom(Ljk2;Ljava/nio/ByteBuffer;Lh12;)Ljk2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Ljk2;Ljava/nio/ByteBuffer;Lh12;)Ljk2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            "Lh12;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-static {v0, v3, p1, v1}, Li01;->f([BIIZ)La01;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lxl7;->d:Z

    if-eqz v0, :cond_1

    new-instance v0, Lg01;

    invoke-direct {v0, p1, v1}, Lg01;-><init>(Ljava/nio/ByteBuffer;Z)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    invoke-static {v2, v1, v0, p1}, Li01;->f([BIIZ)La01;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1, p2}, Ljk2;->parseFrom(Ljk2;Li01;Lh12;)Ljk2;

    move-result-object p0

    invoke-static {p0}, Ljk2;->c(Ljk2;)V

    return-object p0
.end method

.method public static parseFrom(Ljk2;Lyj0;)Ljk2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(TT;",
            "Lyj0;",
            ")TT;"
        }
    .end annotation

    .line 73
    invoke-static {}, Lh12;->a()Lh12;

    move-result-object v0

    invoke-static {p0, p1, v0}, Ljk2;->parseFrom(Ljk2;Lyj0;Lh12;)Ljk2;

    move-result-object p0

    .line 74
    invoke-static {p0}, Ljk2;->c(Ljk2;)V

    return-object p0
.end method

.method public static parseFrom(Ljk2;Lyj0;Lh12;)Ljk2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(TT;",
            "Lyj0;",
            "Lh12;",
            ")TT;"
        }
    .end annotation

    .line 75
    invoke-virtual {p1}, Lyj0;->o()Li01;

    move-result-object p1

    .line 76
    invoke-static {p0, p1, p2}, Ljk2;->parsePartialFrom(Ljk2;Li01;Lh12;)Ljk2;

    move-result-object p0

    const/4 p2, 0x0

    .line 77
    invoke-virtual {p1, p2}, Li01;->a(I)V

    .line 78
    invoke-static {p0}, Ljk2;->c(Ljk2;)V

    return-object p0
.end method

.method public static parseFrom(Ljk2;[B)Ljk2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .line 79
    array-length v0, p1

    .line 80
    invoke-static {}, Lh12;->a()Lh12;

    move-result-object v1

    const/4 v2, 0x0

    .line 81
    invoke-static {p0, p1, v2, v0, v1}, Ljk2;->e(Ljk2;[BIILh12;)Ljk2;

    move-result-object p0

    invoke-static {p0}, Ljk2;->c(Ljk2;)V

    return-object p0
.end method

.method public static parseFrom(Ljk2;[BLh12;)Ljk2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(TT;[B",
            "Lh12;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 82
    array-length v1, p1

    .line 83
    invoke-static {p0, p1, v0, v1, p2}, Ljk2;->e(Ljk2;[BIILh12;)Ljk2;

    move-result-object p0

    .line 84
    invoke-static {p0}, Ljk2;->c(Ljk2;)V

    return-object p0
.end method

.method public static parsePartialFrom(Ljk2;Li01;)Ljk2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(TT;",
            "Li01;",
            ")TT;"
        }
    .end annotation

    .line 104
    invoke-static {}, Lh12;->a()Lh12;

    move-result-object v0

    invoke-static {p0, p1, v0}, Ljk2;->parsePartialFrom(Ljk2;Li01;Lh12;)Ljk2;

    move-result-object p0

    return-object p0
.end method

.method public static parsePartialFrom(Ljk2;Li01;Lh12;)Ljk2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(TT;",
            "Li01;",
            "Lh12;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ljk2;->newMutableInstance()Ljk2;

    move-result-object p0

    :try_start_0
    sget-object v0, Ljj5;->c:Ljj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object v0

    iget-object v1, p1, Li01;->c:Lj01;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lj01;

    invoke-direct {v1, p1}, Lj01;-><init>(Li01;)V

    :goto_0
    invoke-interface {v0, p0, v1, p2}, Lr16;->j(Ljava/lang/Object;Lj01;Lh12;)V

    invoke-interface {v0, p0}, Lr16;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lm43; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lpi7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lm43;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lm43;

    throw p0

    :cond_1
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lm43;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lm43;

    throw p0

    :cond_2
    new-instance p1, Lm43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Lm43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Lm43;->a:Z

    if-eqz p1, :cond_3

    new-instance p1, Lm43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_3
    throw p0
.end method

.method public static registerDefaultInstance(Ljava/lang/Class;Ljk2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljk2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljk2;->markImmutable()V

    sget-object v0, Ljk2;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public buildMessageInfo()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lhk2;->c:Lhk2;

    invoke-virtual {p0, v0}, Ljk2;->dynamicMethod(Lhk2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public clearMemoizedHashCode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu8;->memoizedHashCode:I

    return-void
.end method

.method public clearMemoizedSerializedSize()V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Ljk2;->setMemoizedSerializedSize(I)V

    return-void
.end method

.method public computeHashCode()I
    .locals 2

    sget-object v0, Ljj5;->c:Ljj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object v0

    invoke-interface {v0, p0}, Lr16;->h(Ljk2;)I

    move-result p0

    return p0
.end method

.method public final createBuilder()Lak2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Ljk2;",
            "BuilderType:",
            "Lak2;",
            ">()TBuilderType;"
        }
    .end annotation

    sget-object v0, Lhk2;->e:Lhk2;

    invoke-virtual {p0, v0}, Ljk2;->dynamicMethod(Lhk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lak2;

    return-object p0
.end method

.method public final createBuilder(Ljk2;)Lak2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Ljk2;",
            "BuilderType:",
            "Lak2;",
            ">(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Ljk2;->createBuilder()Lak2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lak2;->mergeFrom(Ljk2;)Lak2;

    move-result-object p0

    return-object p0
.end method

.method public dynamicMethod(Lhk2;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v0}, Ljk2;->dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public dynamicMethod(Lhk2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ljk2;->dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract dynamicMethod(Lhk2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object v0, Ljj5;->c:Ljj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object v0

    check-cast p1, Ljk2;

    invoke-interface {v0, p0, p1}, Lr16;->g(Ljk2;Ljk2;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lh64;
    .locals 0

    .line 9
    invoke-virtual {p0}, Ljk2;->getDefaultInstanceForType()Ljk2;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultInstanceForType()Ljk2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk2;"
        }
    .end annotation

    sget-object v0, Lhk2;->f:Lhk2;

    invoke-virtual {p0, v0}, Ljk2;->dynamicMethod(Lhk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk2;

    return-object p0
.end method

.method public getMemoizedHashCode()I
    .locals 0

    iget p0, p0, Lu8;->memoizedHashCode:I

    return p0
.end method

.method public getMemoizedSerializedSize()I
    .locals 1

    iget p0, p0, Ljk2;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final getParserForType()Lbw4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw4;"
        }
    .end annotation

    sget-object v0, Lhk2;->k:Lhk2;

    invoke-virtual {p0, v0}, Ljk2;->dynamicMethod(Lhk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbw4;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    .line 86
    invoke-virtual {p0, v0}, Ljk2;->getSerializedSize(Lr16;)I

    move-result p0

    return p0
.end method

.method public getSerializedSize(Lr16;)I
    .locals 2

    invoke-virtual {p0}, Ljk2;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object p1, Ljj5;->c:Ljj5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object p1

    invoke-interface {p1, p0}, Lr16;->e(Ljk2;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lr16;->e(Ljk2;)I

    move-result p0

    :goto_0
    if-ltz p0, :cond_1

    return p0

    :cond_1
    const-string p1, "serialized size must be non-negative, was "

    invoke-static {p0, p1}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Ljk2;->getMemoizedSerializedSize()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Ljk2;->getMemoizedSerializedSize()I

    move-result p0

    return p0

    :cond_3
    if-nez p1, :cond_4

    sget-object p1, Ljj5;->c:Ljj5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object p1

    invoke-interface {p1, p0}, Lr16;->e(Ljk2;)I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-interface {p1, p0}, Lr16;->e(Ljk2;)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Ljk2;->setMemoizedSerializedSize(I)V

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Ljk2;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljk2;->computeHashCode()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljk2;->hashCodeIsNotMemoized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljk2;->computeHashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Ljk2;->setMemoizedHashCode(I)V

    :cond_1
    invoke-virtual {p0}, Ljk2;->getMemoizedHashCode()I

    move-result p0

    return p0
.end method

.method public hashCodeIsNotMemoized()Z
    .locals 0

    invoke-virtual {p0}, Ljk2;->getMemoizedHashCode()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    .line 50
    invoke-static {p0, v0}, Ljk2;->isInitialized(Ljk2;Z)Z

    move-result p0

    return p0
.end method

.method public isMutable()Z
    .locals 1

    iget p0, p0, Ljk2;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public makeImmutable()V
    .locals 2

    sget-object v0, Ljj5;->c:Ljj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object v0

    invoke-interface {v0, p0}, Lr16;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljk2;->markImmutable()V

    return-void
.end method

.method public markImmutable()V
    .locals 2

    iget v0, p0, Ljk2;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Ljk2;->memoizedSerializedSize:I

    return-void
.end method

.method public mergeLengthDelimitedField(ILyj0;)V
    .locals 2

    iget-object v0, p0, Ljk2;->unknownFields:Lxk7;

    sget-object v1, Lxk7;->f:Lxk7;

    if-ne v0, v1, :cond_0

    new-instance v0, Lxk7;

    invoke-direct {v0}, Lxk7;-><init>()V

    iput-object v0, p0, Ljk2;->unknownFields:Lxk7;

    :cond_0
    iget-object p0, p0, Ljk2;->unknownFields:Lxk7;

    invoke-virtual {p0}, Lxk7;->a()V

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1, p2}, Lxk7;->f(ILjava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Zero is not a valid field number."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final mergeUnknownFields(Lxk7;)V
    .locals 1

    iget-object v0, p0, Ljk2;->unknownFields:Lxk7;

    invoke-static {v0, p1}, Lxk7;->e(Lxk7;Lxk7;)Lxk7;

    move-result-object p1

    iput-object p1, p0, Ljk2;->unknownFields:Lxk7;

    return-void
.end method

.method public mergeVarintField(II)V
    .locals 2

    iget-object v0, p0, Ljk2;->unknownFields:Lxk7;

    sget-object v1, Lxk7;->f:Lxk7;

    if-ne v0, v1, :cond_0

    new-instance v0, Lxk7;

    invoke-direct {v0}, Lxk7;-><init>()V

    iput-object v0, p0, Ljk2;->unknownFields:Lxk7;

    :cond_0
    iget-object p0, p0, Ljk2;->unknownFields:Lxk7;

    invoke-virtual {p0}, Lxk7;->a()V

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxk7;->f(ILjava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Zero is not a valid field number."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final newBuilderForType()Lak2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lak2;"
        }
    .end annotation

    sget-object v0, Lhk2;->e:Lhk2;

    invoke-virtual {p0, v0}, Ljk2;->dynamicMethod(Lhk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lak2;

    return-object p0
.end method

.method public bridge synthetic newBuilderForType()Lg64;
    .locals 0

    .line 9
    invoke-virtual {p0}, Ljk2;->newBuilderForType()Lak2;

    move-result-object p0

    return-object p0
.end method

.method public newMutableInstance()Ljk2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk2;"
        }
    .end annotation

    sget-object v0, Lhk2;->d:Lhk2;

    invoke-virtual {p0, v0}, Ljk2;->dynamicMethod(Lhk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk2;

    return-object p0
.end method

.method public parseUnknownField(ILi01;)Z
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Ljk2;->unknownFields:Lxk7;

    sget-object v1, Lxk7;->f:Lxk7;

    if-ne v0, v1, :cond_1

    new-instance v0, Lxk7;

    invoke-direct {v0}, Lxk7;-><init>()V

    iput-object v0, p0, Ljk2;->unknownFields:Lxk7;

    :cond_1
    iget-object p0, p0, Ljk2;->unknownFields:Lxk7;

    invoke-virtual {p0, p1, p2}, Lxk7;->d(ILi01;)Z

    move-result p0

    return p0
.end method

.method public setMemoizedHashCode(I)V
    .locals 0

    iput p1, p0, Lu8;->memoizedHashCode:I

    return-void
.end method

.method public setMemoizedSerializedSize(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Ljk2;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Ljk2;->memoizedSerializedSize:I

    return-void

    :cond_0
    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p1, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final toBuilder()Lak2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lak2;"
        }
    .end annotation

    sget-object v0, Lhk2;->e:Lhk2;

    invoke-virtual {p0, v0}, Ljk2;->dynamicMethod(Lhk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lak2;

    invoke-virtual {v0, p0}, Lak2;->mergeFrom(Ljk2;)Lak2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lg64;
    .locals 0

    .line 13
    invoke-virtual {p0}, Ljk2;->toBuilder()Lak2;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lk64;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lk64;->c(Ljk2;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lp01;)V
    .locals 2

    sget-object v0, Ljj5;->c:Ljj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object v0

    iget-object v1, p1, Lp01;->a:Lu21;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lu21;

    invoke-direct {v1, p1}, Lu21;-><init>(Lp01;)V

    :goto_0
    invoke-interface {v0, p0, v1}, Lr16;->f(Ljava/lang/Object;Lu21;)V

    return-void
.end method
