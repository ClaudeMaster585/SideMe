.class public abstract Lak2;
.super Ls8;
.source "SourceFile"


# instance fields
.field private final defaultInstance:Ljk2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk2;"
        }
    .end annotation
.end field

.field protected instance:Ljk2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljk2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak2;->defaultInstance:Ljk2;

    invoke-virtual {p1}, Ljk2;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljk2;->newMutableInstance()Ljk2;

    move-result-object p1

    iput-object p1, p0, Lak2;->instance:Ljk2;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public bridge synthetic build()Lh64;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lak2;->build()Ljk2;

    move-result-object p0

    return-object p0
.end method

.method public final build()Ljk2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk2;"
        }
    .end annotation

    invoke-virtual {p0}, Lak2;->buildPartial()Ljk2;

    move-result-object p0

    invoke-virtual {p0}, Ljk2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Ls8;->newUninitializedMessageException(Lh64;)Lpi7;

    move-result-object p0

    throw p0
.end method

.method public bridge synthetic buildPartial()Lh64;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lak2;->buildPartial()Ljk2;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Ljk2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk2;"
        }
    .end annotation

    iget-object v0, p0, Lak2;->instance:Ljk2;

    invoke-virtual {v0}, Ljk2;->isMutable()Z

    move-result v0

    iget-object v1, p0, Lak2;->instance:Ljk2;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljk2;->makeImmutable()V

    iget-object p0, p0, Lak2;->instance:Ljk2;

    return-object p0
.end method

.method public final clear()Lak2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lak2;"
        }
    .end annotation

    iget-object v0, p0, Lak2;->defaultInstance:Ljk2;

    invoke-virtual {v0}, Ljk2;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lak2;->defaultInstance:Ljk2;

    invoke-virtual {v0}, Ljk2;->newMutableInstance()Ljk2;

    move-result-object v0

    iput-object v0, p0, Lak2;->instance:Ljk2;

    return-object p0

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic clear()Lg64;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lak2;->clear()Lak2;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lak2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lak2;"
        }
    .end annotation

    invoke-virtual {p0}, Lak2;->getDefaultInstanceForType()Ljk2;

    move-result-object v0

    invoke-virtual {v0}, Ljk2;->newBuilderForType()Lak2;

    move-result-object v0

    invoke-virtual {p0}, Lak2;->buildPartial()Ljk2;

    move-result-object p0

    iput-object p0, v0, Lak2;->instance:Ljk2;

    return-object v0
.end method

.method public bridge synthetic clone()Lg64;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lak2;->clone()Lak2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lak2;->clone()Lak2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ls8;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lak2;->clone()Lak2;

    move-result-object p0

    return-object p0
.end method

.method public final copyOnWrite()V
    .locals 1

    iget-object v0, p0, Lak2;->instance:Ljk2;

    invoke-virtual {v0}, Ljk2;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lak2;->copyOnWriteInternal()V

    :cond_0
    return-void
.end method

.method public copyOnWriteInternal()V
    .locals 4

    iget-object v0, p0, Lak2;->defaultInstance:Ljk2;

    invoke-virtual {v0}, Ljk2;->newMutableInstance()Ljk2;

    move-result-object v0

    iget-object v1, p0, Lak2;->instance:Ljk2;

    sget-object v2, Ljj5;->c:Ljj5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lr16;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lak2;->instance:Ljk2;

    return-void
.end method

.method public bridge synthetic getDefaultInstanceForType()Lh64;
    .locals 0

    invoke-virtual {p0}, Lak2;->getDefaultInstanceForType()Ljk2;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Ljk2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk2;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lak2;->defaultInstance:Ljk2;

    return-object p0
.end method

.method public internalMergeFrom(Ljk2;)Lak2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk2;",
            ")",
            "Lak2;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1}, Lak2;->mergeFrom(Ljk2;)Lak2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic internalMergeFrom(Lu8;)Ls8;
    .locals 0

    check-cast p1, Ljk2;

    invoke-virtual {p0, p1}, Lak2;->internalMergeFrom(Ljk2;)Lak2;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object p0, p0, Lak2;->instance:Ljk2;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljk2;->isInitialized(Ljk2;Z)Z

    move-result p0

    return p0
.end method

.method public mergeFrom(Li01;Lh12;)Lak2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li01;",
            "Lh12;",
            ")",
            "Lak2;"
        }
    .end annotation

    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    :try_start_0
    sget-object v0, Ljj5;->c:Ljj5;

    iget-object v1, p0, Lak2;->instance:Ljk2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object v0

    iget-object v1, p0, Lak2;->instance:Ljk2;

    iget-object v2, p1, Li01;->c:Lj01;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lj01;

    invoke-direct {v2, p1}, Lj01;-><init>(Li01;)V

    :goto_0
    invoke-interface {v0, v1, v2, p2}, Lr16;->j(Ljava/lang/Object;Lj01;Lh12;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_1
    throw p0
.end method

.method public mergeFrom(Ljk2;)Lak2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk2;",
            ")",
            "Lak2;"
        }
    .end annotation

    .line 56
    invoke-virtual {p0}, Lak2;->getDefaultInstanceForType()Ljk2;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljk2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 58
    iget-object v0, p0, Lak2;->instance:Ljk2;

    .line 59
    sget-object v1, Ljj5;->c:Ljj5;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object v1

    .line 62
    invoke-interface {v1, v0, p1}, Lr16;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public mergeFrom([BII)Lak2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lak2;"
        }
    .end annotation

    .line 71
    invoke-static {}, Lh12;->a()Lh12;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lak2;->mergeFrom([BIILh12;)Lak2;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([BIILh12;)Lak2;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lh12;",
            ")",
            "Lak2;"
        }
    .end annotation

    .line 63
    invoke-virtual {p0}, Lak2;->copyOnWrite()V

    .line 64
    :try_start_0
    sget-object v0, Ljj5;->c:Ljj5;

    .line 65
    iget-object v1, p0, Lak2;->instance:Ljk2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljj5;->a(Ljava/lang/Class;)Lr16;

    move-result-object v2

    .line 67
    iget-object v3, p0, Lak2;->instance:Ljk2;

    add-int v6, p2, p3

    new-instance v7, Lpu;

    invoke-direct {v7, p4}, Lpu;-><init>(Lh12;)V

    move-object v4, p1

    move v5, p2

    invoke-interface/range {v2 .. v7}, Lr16;->i(Ljava/lang/Object;[BIILpu;)V
    :try_end_0
    .catch Lm43; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 68
    const-string p1, "Reading from byte array should not throw IOException."

    invoke-static {p1, p0}, Ln64;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    .line 69
    :catch_1
    invoke-static {}, Lm43;->h()Lm43;

    move-result-object p0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 70
    throw p0
.end method

.method public bridge synthetic mergeFrom(Li01;Lh12;)Lg64;
    .locals 0

    .line 53
    invoke-virtual {p0, p1, p2}, Lak2;->mergeFrom(Li01;Lh12;)Lak2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lg64;
    .locals 0

    .line 54
    invoke-virtual {p0, p1, p2, p3}, Lak2;->mergeFrom([BII)Lak2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILh12;)Lg64;
    .locals 0

    .line 55
    invoke-virtual {p0, p1, p2, p3, p4}, Lak2;->mergeFrom([BIILh12;)Lak2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Li01;Lh12;)Ls8;
    .locals 0

    .line 72
    invoke-virtual {p0, p1, p2}, Lak2;->mergeFrom(Li01;Lh12;)Lak2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Ls8;
    .locals 0

    .line 51
    invoke-virtual {p0, p1, p2, p3}, Lak2;->mergeFrom([BII)Lak2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILh12;)Ls8;
    .locals 0

    .line 52
    invoke-virtual {p0, p1, p2, p3, p4}, Lak2;->mergeFrom([BIILh12;)Lak2;

    move-result-object p0

    return-object p0
.end method
