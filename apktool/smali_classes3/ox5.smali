.class public final Lox5;
.super Lyj0;
.source "SourceFile"


# static fields
.field public static final m:[I


# instance fields
.field public final d:I

.field public final e:Lyj0;

.field public final f:Lyj0;

.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lox5;->m:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lyj0;Lyj0;)V
    .locals 2

    invoke-direct {p0}, Lyj0;-><init>()V

    iput-object p1, p0, Lox5;->e:Lyj0;

    iput-object p2, p0, Lox5;->f:Lyj0;

    invoke-virtual {p1}, Lyj0;->size()I

    move-result v0

    iput v0, p0, Lox5;->k:I

    invoke-virtual {p2}, Lyj0;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lox5;->d:I

    invoke-virtual {p1}, Lyj0;->i()I

    move-result p1

    invoke-virtual {p2}, Lyj0;->i()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lox5;->l:I

    return-void
.end method

.method public static z(I)I
    .locals 1

    const/16 v0, 0x2f

    if-lt p0, v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    sget-object v0, Lox5;->m:[I

    aget p0, v0, p0

    return p0
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 0

    invoke-virtual {p0}, Lyj0;->u()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)B
    .locals 1

    iget v0, p0, Lox5;->d:I

    invoke-static {p1, v0}, Lyj0;->e(II)V

    invoke-virtual {p0, p1}, Lox5;->l(I)B

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 11

    if-ne p1, p0, :cond_0

    goto :goto_3

    :cond_0
    instance-of v0, p1, Lyj0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Lyj0;

    invoke-virtual {p1}, Lyj0;->size()I

    move-result v0

    iget v2, p0, Lox5;->d:I

    if-eq v2, v0, :cond_2

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget v0, p0, Lyj0;->a:I

    iget v3, p1, Lyj0;->a:I

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    if-eq v0, v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lnx5;

    invoke-direct {v0, p0}, Lnx5;-><init>(Lyj0;)V

    invoke-virtual {v0}, Lnx5;->a()Lvj0;

    move-result-object p0

    new-instance v3, Lnx5;

    invoke-direct {v3, p1}, Lnx5;-><init>(Lyj0;)V

    invoke-virtual {v3}, Lnx5;->a()Lvj0;

    move-result-object p1

    move v4, v1

    move v5, v4

    move v6, v5

    :goto_0
    invoke-virtual {p0}, Lyj0;->size()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {p1}, Lyj0;->size()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-nez v4, :cond_5

    invoke-virtual {p0, p1, v5, v9}, Lvj0;->z(Lvj0;II)Z

    move-result v10

    goto :goto_1

    :cond_5
    invoke-virtual {p1, p0, v4, v9}, Lvj0;->z(Lvj0;II)Z

    move-result v10

    :goto_1
    if-nez v10, :cond_6

    :goto_2
    return v1

    :cond_6
    add-int/2addr v6, v9

    if-lt v6, v2, :cond_8

    if-ne v6, v2, :cond_7

    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_7
    invoke-static {}, Ln64;->p()V

    return v1

    :cond_8
    if-ne v9, v7, :cond_9

    invoke-virtual {v0}, Lnx5;->a()Lvj0;

    move-result-object p0

    move v4, v1

    goto :goto_4

    :cond_9
    add-int/2addr v4, v9

    :goto_4
    if-ne v9, v8, :cond_a

    invoke-virtual {v3}, Lnx5;->a()Lvj0;

    move-result-object p1

    move v5, v1

    goto :goto_0

    :cond_a
    add-int/2addr v5, v9

    goto :goto_0
.end method

.method public final h(I[BII)V
    .locals 3

    add-int v0, p1, p4

    iget-object v1, p0, Lox5;->e:Lyj0;

    iget v2, p0, Lox5;->k:I

    if-gt v0, v2, :cond_0

    invoke-virtual {v1, p1, p2, p3, p4}, Lyj0;->h(I[BII)V

    return-void

    :cond_0
    iget-object p0, p0, Lox5;->f:Lyj0;

    if-lt p1, v2, :cond_1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1, p2, p3, p4}, Lyj0;->h(I[BII)V

    return-void

    :cond_1
    sub-int/2addr v2, p1

    invoke-virtual {v1, p1, p2, p3, v2}, Lyj0;->h(I[BII)V

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lyj0;->h(I[BII)V

    return-void
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lox5;->l:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lmx5;

    invoke-direct {v0, p0}, Lmx5;-><init>(Lox5;)V

    return-object v0
.end method

.method public final l(I)B
    .locals 1

    iget v0, p0, Lox5;->k:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lox5;->e:Lyj0;

    invoke-virtual {p0, p1}, Lyj0;->l(I)B

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lox5;->f:Lyj0;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lyj0;->l(I)B

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 1

    iget v0, p0, Lox5;->l:I

    invoke-static {v0}, Lox5;->z(I)I

    move-result v0

    iget p0, p0, Lox5;->d:I

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 3

    iget v0, p0, Lox5;->k:I

    iget-object v1, p0, Lox5;->e:Lyj0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0}, Lyj0;->r(III)I

    move-result v0

    iget-object p0, p0, Lox5;->f:Lyj0;

    invoke-virtual {p0}, Lyj0;->size()I

    move-result v1

    invoke-virtual {p0, v0, v2, v1}, Lyj0;->r(III)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final o()Li01;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    iget v2, p0, Lox5;->l:I

    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p0, p0, Lox5;->e:Lyj0;

    :goto_0
    instance-of v2, p0, Lox5;

    if-eqz v2, :cond_0

    check-cast p0, Lox5;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p0, p0, Lox5;->e:Lyj0;

    goto :goto_0

    :cond_0
    check-cast p0, Lvj0;

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_1

    move v4, v3

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    if-eqz v4, :cond_6

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lox5;

    iget-object v3, v3, Lox5;->f:Lyj0;

    :goto_3
    instance-of v4, v3, Lox5;

    if-eqz v4, :cond_4

    check-cast v3, Lox5;

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v3, Lox5;->e:Lyj0;

    goto :goto_3

    :cond_4
    check-cast v3, Lvj0;

    invoke-virtual {v3}, Lyj0;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    move-object v2, v3

    :goto_4
    invoke-virtual {p0}, Lyj0;->a()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    goto :goto_1

    :cond_5
    invoke-static {}, Lt32;->o()V

    return-object v2

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v1, v2

    move v4, v1

    move v5, v4

    :goto_5
    if-ge v5, p0, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    add-int/2addr v4, v7

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v7

    if-eqz v7, :cond_7

    or-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v6

    if-eqz v6, :cond_8

    or-int/lit8 v1, v1, 0x2

    goto :goto_5

    :cond_8
    or-int/lit8 v1, v1, 0x4

    goto :goto_5

    :cond_9
    const/4 p0, 0x2

    if-ne v1, p0, :cond_a

    new-instance p0, Lc01;

    invoke-direct {p0, v4, v0}, Lc01;-><init>(ILjava/util/ArrayList;)V

    return-object p0

    :cond_a
    new-instance p0, Lu43;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, p0, Lu43;->a:Ljava/util/Iterator;

    iput v2, p0, Lu43;->c:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v2

    :goto_6
    if-ge v4, v1, :cond_b

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v5, p0, Lu43;->c:I

    add-int/2addr v5, v3

    iput v5, p0, Lu43;->c:I

    goto :goto_6

    :cond_b
    const/4 v0, -0x1

    iput v0, p0, Lu43;->d:I

    invoke-virtual {p0}, Lu43;->d()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lg23;->c:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lu43;->b:Ljava/nio/ByteBuffer;

    iput v2, p0, Lu43;->d:I

    iput v2, p0, Lu43;->e:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lu43;->m:J

    :cond_c
    invoke-static {p0}, Li01;->g(Ljava/io/InputStream;)Li01;

    move-result-object p0

    return-object p0
.end method

.method public final q(III)I
    .locals 3

    add-int v0, p2, p3

    iget-object v1, p0, Lox5;->e:Lyj0;

    iget v2, p0, Lox5;->k:I

    if-gt v0, v2, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lyj0;->q(III)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lox5;->f:Lyj0;

    if-lt p2, v2, :cond_1

    sub-int/2addr p2, v2

    invoke-virtual {p0, p1, p2, p3}, Lyj0;->q(III)I

    move-result p0

    return p0

    :cond_1
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, Lyj0;->q(III)I

    move-result p1

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {p0, p1, p2, p3}, Lyj0;->q(III)I

    move-result p0

    return p0
.end method

.method public final r(III)I
    .locals 3

    add-int v0, p2, p3

    iget-object v1, p0, Lox5;->e:Lyj0;

    iget v2, p0, Lox5;->k:I

    if-gt v0, v2, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lyj0;->r(III)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lox5;->f:Lyj0;

    if-lt p2, v2, :cond_1

    sub-int/2addr p2, v2

    invoke-virtual {p0, p1, p2, p3}, Lyj0;->r(III)I

    move-result p0

    return p0

    :cond_1
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, Lyj0;->r(III)I

    move-result p1

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {p0, p1, p2, p3}, Lyj0;->r(III)I

    move-result p0

    return p0
.end method

.method public final s(II)Lyj0;
    .locals 3

    iget v0, p0, Lox5;->d:I

    invoke-static {p1, p2, v0}, Lyj0;->f(III)I

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lyj0;->b:Lvj0;

    return-object p0

    :cond_0
    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p0, Lox5;->e:Lyj0;

    iget v1, p0, Lox5;->k:I

    if-gt p2, v1, :cond_2

    invoke-virtual {v0, p1, p2}, Lyj0;->s(II)Lyj0;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lox5;->f:Lyj0;

    if-lt p1, v1, :cond_3

    sub-int/2addr p1, v1

    sub-int/2addr p2, v1

    invoke-virtual {p0, p1, p2}, Lyj0;->s(II)Lyj0;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0}, Lyj0;->size()I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lyj0;->s(II)Lyj0;

    move-result-object p1

    const/4 v0, 0x0

    sub-int/2addr p2, v1

    invoke-virtual {p0, v0, p2}, Lyj0;->s(II)Lyj0;

    move-result-object p0

    new-instance p2, Lox5;

    invoke-direct {p2, p1, p0}, Lox5;-><init>(Lyj0;Lyj0;)V

    return-object p2
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lox5;->d:I

    return p0
.end method

.method public final v(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lyj0;->u()[B

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final y(Lp01;)V
    .locals 1

    iget-object v0, p0, Lox5;->e:Lyj0;

    invoke-virtual {v0, p1}, Lyj0;->y(Lp01;)V

    iget-object p0, p0, Lox5;->f:Lyj0;

    invoke-virtual {p0, p1}, Lyj0;->y(Lp01;)V

    return-void
.end method
