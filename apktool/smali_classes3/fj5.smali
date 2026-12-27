.class public final Lfj5;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Lx93;


# instance fields
.field public a:Lh64;

.field public final b:Lbw4;

.field public c:Ljava/io/ByteArrayInputStream;


# direct methods
.method public constructor <init>(Lh64;Lbw4;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lfj5;->a:Lh64;

    iput-object p2, p0, Lfj5;->b:Lbw4;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    iget-object v0, p0, Lfj5;->a:Lh64;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lh64;->getSerializedSize()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lfj5;->c:Ljava/io/ByteArrayInputStream;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final read()I
    .locals 2

    .line 74
    iget-object v0, p0, Lfj5;->a:Lh64;

    if-eqz v0, :cond_0

    .line 75
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lfj5;->a:Lh64;

    invoke-interface {v1}, Lh64;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Lfj5;->c:Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lfj5;->a:Lh64;

    .line 77
    :cond_0
    iget-object p0, p0, Lfj5;->c:Ljava/io/ByteArrayInputStream;

    if-eqz p0, :cond_1

    .line 78
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final read([BII)I
    .locals 4

    iget-object v0, p0, Lfj5;->a:Lh64;

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lh64;->getSerializedSize()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-object v2, p0, Lfj5;->a:Lh64;

    iput-object v2, p0, Lfj5;->c:Ljava/io/ByteArrayInputStream;

    return v1

    :cond_0
    if-lt p3, v0, :cond_2

    sget-object p3, Lp01;->b:Ljava/util/logging/Logger;

    new-instance p3, Lk01;

    invoke-direct {p3, p1, p2, v0}, Lk01;-><init>([BII)V

    iget-object p1, p0, Lfj5;->a:Lh64;

    invoke-interface {p1, p3}, Lh64;->writeTo(Lp01;)V

    invoke-virtual {p3}, Lk01;->B()I

    move-result p1

    if-nez p1, :cond_1

    iput-object v2, p0, Lfj5;->a:Lh64;

    iput-object v2, p0, Lfj5;->c:Ljava/io/ByteArrayInputStream;

    return v0

    :cond_1
    const-string p0, "Did not write as much data as expected."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v3, p0, Lfj5;->a:Lh64;

    invoke-interface {v3}, Lh64;->toByteArray()[B

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Lfj5;->c:Ljava/io/ByteArrayInputStream;

    iput-object v2, p0, Lfj5;->a:Lh64;

    :cond_3
    iget-object p0, p0, Lfj5;->c:Ljava/io/ByteArrayInputStream;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result p0

    return p0

    :cond_4
    return v1
.end method
