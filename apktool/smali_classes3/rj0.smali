.class public final Lrj0;
.super Lvj0;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Lvj0;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lyj0;->f(III)I

    iput p2, p0, Lrj0;->e:I

    iput p3, p0, Lrj0;->f:I

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    iget p0, p0, Lrj0;->e:I

    return p0
.end method

.method public final c(I)B
    .locals 1

    iget v0, p0, Lrj0;->f:I

    invoke-static {p1, v0}, Lyj0;->e(II)V

    iget v0, p0, Lrj0;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lvj0;->d:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final h(I[BII)V
    .locals 1

    iget v0, p0, Lrj0;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lvj0;->d:[B

    invoke-static {p0, v0, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final l(I)B
    .locals 1

    iget v0, p0, Lrj0;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lvj0;->d:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lrj0;->f:I

    return p0
.end method
