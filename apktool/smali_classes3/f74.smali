.class public final Lf74;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le74;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lgj5;

.field public final e:Lgj5;

.field public final f:Z


# direct methods
.method public constructor <init>(Le74;Ljava/lang/String;Lgj5;Lgj5;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    const-string v0, "type"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf74;->a:Le74;

    const-string p1, "fullMethodName"

    invoke-static {p2, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lf74;->b:Ljava/lang/String;

    const/16 p1, 0x2f

    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lf74;->c:Ljava/lang/String;

    const-string p1, "requestMarshaller"

    invoke-static {p3, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lf74;->d:Lgj5;

    const-string p1, "responseMarshaller"

    invoke-static {p4, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lf74;->e:Lgj5;

    iput-boolean p5, p0, Lf74;->f:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fullServiceName"

    invoke-static {p0, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "methodName"

    invoke-static {p1, p0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ll7;
    .locals 2

    new-instance v0, Ll7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ll7;->b:Ljava/lang/Object;

    iput-object v1, v0, Ll7;->c:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/io/InputStream;)Lh64;
    .locals 7

    iget-object p0, p0, Lf74;->e:Lgj5;

    instance-of v0, p1, Lfj5;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lfj5;

    iget-object v0, v0, Lfj5;->b:Lbw4;

    iget-object v1, p0, Lgj5;->a:Lbw4;

    if-ne v0, v1, :cond_2

    :try_start_0
    move-object v0, p1

    check-cast v0, Lfj5;

    iget-object v0, v0, Lfj5;->a:Lh64;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message not available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :catch_0
    :cond_2
    const/4 v0, 0x0

    :try_start_1
    instance-of v1, p1, Lx93;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v1

    if-lez v1, :cond_8

    const/high16 v3, 0x400000

    if-gt v1, v3, :cond_8

    sget-object v3, Lgj5;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_3

    array-length v5, v4

    if-ge v5, v1, :cond_4

    goto :goto_0

    :catch_1
    move-exception p0

    goto/16 :goto_7

    :cond_3
    :goto_0
    new-array v4, v1, [B

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    move v3, v1

    :goto_1
    if-lez v3, :cond_6

    sub-int v5, v1, v3

    invoke-virtual {p1, v4, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_5

    goto :goto_2

    :cond_5
    sub-int/2addr v3, v5

    goto :goto_1

    :cond_6
    :goto_2
    if-nez v3, :cond_7

    invoke-static {v4, v2, v1, v2}, Li01;->f([BIIZ)La01;

    move-result-object v1

    goto :goto_3

    :cond_7
    sub-int p0, v1, v3

    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "size inaccurate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " != "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    if-nez v1, :cond_9

    iget-object p0, p0, Lgj5;->b:Lh64;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :cond_9
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_a

    invoke-static {p1}, Li01;->g(Ljava/io/InputStream;)Li01;

    move-result-object v1

    :cond_a
    iget p1, p0, Lgj5;->c:I

    if-ltz p1, :cond_c

    if-ltz p1, :cond_b

    iput p1, v1, Li01;->b:I

    goto :goto_4

    :cond_b
    const-string p0, "Recursion limit cannot be negative: "

    invoke-static {p1, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v0

    :cond_c
    :goto_4
    :try_start_2
    iget-object p0, p0, Lgj5;->a:Lbw4;

    sget-object p1, Lhj5;->a:Lh12;

    check-cast p0, Ldk2;

    iget-object p0, p0, Ldk2;->a:Ljk2;

    invoke-static {p0, v1, p1}, Ljk2;->parsePartialFrom(Ljk2;Li01;Lh12;)Ljk2;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-interface {p0}, Li64;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Lu8;->newUninitializedMessageException()Lpi7;

    move-result-object p0

    new-instance p1, Lm43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_5
    invoke-virtual {v1, v2}, Li01;->a(I)V
    :try_end_2
    .catch Lm43; {:try_start_2 .. :try_end_2} :catch_2

    :goto_6
    return-object p0

    :catch_2
    move-exception p0

    sget-object p1, Lqi6;->m:Lqi6;

    const-string v0, "Invalid protobuf byte sequence"

    invoke-virtual {p1, v0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p0

    new-instance p1, Lti6;

    invoke-direct {p1, p0}, Lti6;-><init>(Lqi6;)V

    throw p1

    :goto_7
    invoke-static {p0}, Lt32;->n(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    const-string v1, "fullMethodName"

    iget-object v2, p0, Lf74;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    iget-object v2, p0, Lf74;->a:Le74;

    invoke-virtual {v0, v2, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "idempotent"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lqq1;->c(Ljava/lang/String;Z)V

    const-string v1, "safe"

    invoke-virtual {v0, v1, v2}, Lqq1;->c(Ljava/lang/String;Z)V

    const-string v1, "sampledToLocalTracing"

    iget-boolean v2, p0, Lf74;->f:Z

    invoke-virtual {v0, v1, v2}, Lqq1;->c(Ljava/lang/String;Z)V

    const-string v1, "requestMarshaller"

    iget-object v2, p0, Lf74;->d:Lgj5;

    invoke-virtual {v0, v2, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "responseMarshaller"

    iget-object p0, p0, Lf74;->e:Lgj5;

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "schemaDescriptor"

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lqq1;->b:Z

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
