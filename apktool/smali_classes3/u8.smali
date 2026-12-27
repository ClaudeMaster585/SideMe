.class public abstract Lu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh64;


# instance fields
.field protected memoizedHashCode:I


# direct methods
.method public static addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/Collection<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Ls8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/List<",
            "-TT;>;)V"
        }
    .end annotation

    .line 6
    invoke-static {p0, p1}, Ls8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static checkByteStringIsUtf8(Lyj0;)V
    .locals 0

    invoke-virtual {p0}, Lyj0;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Byte string is not UTF-8."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Serializing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to a "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " threw an IOException (should never happen)."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getSerializedSize(Lr16;)I
.end method

.method public newUninitializedMessageException()Lpi7;
    .locals 0

    new-instance p0, Lpi7;

    invoke-direct {p0}, Lpi7;-><init>()V

    return-object p0
.end method

.method public toByteArray()[B
    .locals 4

    :try_start_0
    invoke-interface {p0}, Lh64;->getSerializedSize()I

    move-result v0

    new-array v1, v0, [B

    sget-object v2, Lp01;->b:Ljava/util/logging/Logger;

    new-instance v2, Lk01;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lk01;-><init>([BII)V

    invoke-interface {p0, v2}, Lh64;->writeTo(Lp01;)V

    invoke-virtual {v2}, Lk01;->B()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "byte array"

    invoke-virtual {p0, v1}, Lu8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Ln64;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public toByteString()Lyj0;
    .locals 4

    :try_start_0
    invoke-interface {p0}, Lh64;->getSerializedSize()I

    move-result v0

    sget-object v1, Lyj0;->b:Lvj0;

    new-array v1, v0, [B

    sget-object v2, Lp01;->b:Ljava/util/logging/Logger;

    new-instance v2, Lk01;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lk01;-><init>([BII)V

    invoke-interface {p0, v2}, Lh64;->writeTo(Lp01;)V

    invoke-virtual {v2}, Lk01;->B()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lvj0;

    invoke-direct {v0, v1}, Lvj0;-><init>([B)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ByteString"

    invoke-virtual {p0, v1}, Lu8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Ln64;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public writeDelimitedTo(Ljava/io/OutputStream;)V
    .locals 3

    invoke-interface {p0}, Lh64;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lp01;->d(I)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v2, 0x1000

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ln01;

    invoke-direct {v2, p1, v1}, Ln01;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v2, v0}, Ln01;->y(I)V

    invoke-interface {p0, v2}, Lh64;->writeTo(Lp01;)V

    iget p0, v2, Ln01;->f:I

    if-lez p0, :cond_1

    invoke-virtual {v2}, Ln01;->G()V

    :cond_1
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 2

    invoke-interface {p0}, Lh64;->getSerializedSize()I

    move-result v0

    sget-object v1, Lp01;->b:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ln01;

    invoke-direct {v1, p1, v0}, Ln01;-><init>(Ljava/io/OutputStream;I)V

    invoke-interface {p0, v1}, Lh64;->writeTo(Lp01;)V

    iget p0, v1, Ln01;->f:I

    if-lez p0, :cond_1

    invoke-virtual {v1}, Ln01;->G()V

    :cond_1
    return-void
.end method
