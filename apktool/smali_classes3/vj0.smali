.class public Lvj0;
.super Lyj0;
.source "SourceFile"


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lyj0;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvj0;->d:[B

    return-void
.end method


# virtual methods
.method public A()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a()Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0}, Lvj0;->A()I

    move-result v0

    invoke-virtual {p0}, Lvj0;->size()I

    move-result v1

    iget-object p0, p0, Lvj0;->d:[B

    invoke-static {p0, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public c(I)B
    .locals 0

    iget-object p0, p0, Lvj0;->d:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lyj0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lvj0;->size()I

    move-result v0

    move-object v2, p1

    check-cast v2, Lyj0;

    invoke-virtual {v2}, Lyj0;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lvj0;->size()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    instance-of v0, p1, Lvj0;

    if-eqz v0, :cond_5

    check-cast p1, Lvj0;

    iget v0, p0, Lyj0;->a:I

    iget v2, p1, Lyj0;->a:I

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-eq v0, v2, :cond_4

    :goto_1
    return v1

    :cond_4
    invoke-virtual {p0}, Lvj0;->size()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lvj0;->z(Lvj0;II)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public h(I[BII)V
    .locals 0

    iget-object p0, p0, Lvj0;->d:[B

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Loj0;

    invoke-direct {v0, p0}, Loj0;-><init>(Lyj0;)V

    return-object v0
.end method

.method public l(I)B
    .locals 0

    iget-object p0, p0, Lvj0;->d:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()Z
    .locals 3

    invoke-virtual {p0}, Lvj0;->A()I

    move-result v0

    invoke-virtual {p0}, Lvj0;->size()I

    move-result v1

    add-int/2addr v1, v0

    sget-object v2, Lvp7;->a:Lor4;

    iget-object p0, p0, Lvj0;->d:[B

    invoke-virtual {v2, p0, v0, v1}, Lor4;->I([BII)Z

    move-result p0

    return p0
.end method

.method public final o()Li01;
    .locals 3

    invoke-virtual {p0}, Lvj0;->A()I

    move-result v0

    invoke-virtual {p0}, Lvj0;->size()I

    move-result v1

    const/4 v2, 0x1

    iget-object p0, p0, Lvj0;->d:[B

    invoke-static {p0, v0, v1, v2}, Li01;->f([BIIZ)La01;

    move-result-object p0

    return-object p0
.end method

.method public final q(III)I
    .locals 2

    invoke-virtual {p0}, Lvj0;->A()I

    move-result v0

    add-int/2addr v0, p2

    sget-object p2, Lg23;->a:Ljava/nio/charset/Charset;

    move p2, v0

    :goto_0
    add-int v1, v0, p3

    if-ge p2, v1, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    iget-object v1, p0, Lvj0;->d:[B

    aget-byte v1, v1, p2

    add-int/2addr p1, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final r(III)I
    .locals 1

    invoke-virtual {p0}, Lvj0;->A()I

    move-result v0

    add-int/2addr v0, p2

    add-int/2addr p3, v0

    sget-object p2, Lvp7;->a:Lor4;

    iget-object p0, p0, Lvj0;->d:[B

    invoke-virtual {p2, p1, p0, v0, p3}, Lor4;->M(I[BII)I

    move-result p0

    return p0
.end method

.method public final s(II)Lyj0;
    .locals 2

    invoke-virtual {p0}, Lvj0;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lyj0;->f(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lyj0;->b:Lvj0;

    return-object p0

    :cond_0
    new-instance v0, Lrj0;

    invoke-virtual {p0}, Lvj0;->A()I

    move-result v1

    add-int/2addr v1, p1

    iget-object p0, p0, Lvj0;->d:[B

    invoke-direct {v0, p0, v1, p2}, Lrj0;-><init>([BII)V

    return-object v0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lvj0;->d:[B

    array-length p0, p0

    return p0
.end method

.method public final v(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lvj0;->A()I

    move-result v1

    invoke-virtual {p0}, Lvj0;->size()I

    move-result v2

    iget-object p0, p0, Lvj0;->d:[B

    invoke-direct {v0, p0, v1, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final y(Lp01;)V
    .locals 2

    invoke-virtual {p0}, Lvj0;->A()I

    move-result v0

    invoke-virtual {p0}, Lvj0;->size()I

    move-result v1

    iget-object p0, p0, Lvj0;->d:[B

    invoke-virtual {p1, p0, v0, v1}, Lp01;->r([BII)V

    return-void
.end method

.method public final z(Lvj0;II)Z
    .locals 4

    invoke-virtual {p1}, Lyj0;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gt p3, v0, :cond_4

    add-int v0, p2, p3

    invoke-virtual {p1}, Lyj0;->size()I

    move-result v2

    if-gt v0, v2, :cond_3

    instance-of v2, p1, Lvj0;

    if-eqz v2, :cond_2

    iget-object v0, p1, Lvj0;->d:[B

    invoke-virtual {p0}, Lvj0;->A()I

    move-result v2

    add-int/2addr v2, p3

    invoke-virtual {p0}, Lvj0;->A()I

    move-result p3

    invoke-virtual {p1}, Lvj0;->A()I

    move-result p1

    add-int/2addr p1, p2

    :goto_0
    if-ge p3, v2, :cond_1

    iget-object p2, p0, Lvj0;->d:[B

    aget-byte p2, p2, p3

    aget-byte v3, v0, p1

    if-eq p2, v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p1, p2, v0}, Lyj0;->s(II)Lyj0;

    move-result-object p1

    invoke-virtual {p0, v1, p3}, Lvj0;->s(II)Lyj0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyj0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Ran off end of other: "

    const-string v1, ", "

    invoke-static {p2, p3, v0, v1, v1}, Lpp3;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lyj0;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p0}, Lvj0;->size()I

    move-result p0

    invoke-static {p3, p0}, Lxr7;->c(II)V

    return v1
.end method
