.class public final Lvq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:[I

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvq0;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-array p1, p1, [I

    iput-object p1, p0, Lvq0;->b:[I

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lvq0;->a:I

    const/16 p2, 0xa

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lwo0;->D:[I

    iput-object p1, p0, Lvq0;->b:[I

    const/4 p1, 0x0

    iput p1, p0, Lvq0;->c:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p2, [I

    iput-object p1, p0, Lvq0;->b:[I

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p2, [I

    iput-object p1, p0, Lvq0;->b:[I

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>([I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvq0;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lvq0;->b:[I

    .line 36
    array-length p1, p1

    iput p1, p0, Lvq0;->c:I

    return-void
.end method

.method public static m([III)V
    .locals 8

    add-int v0, p1, p2

    div-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, -0x2

    aget v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, p0, v0

    move v2, p1

    move v3, p2

    :cond_0
    :goto_0
    if-gt v2, v3, :cond_6

    :goto_1
    if-ge v2, p2, :cond_2

    aget v4, p0, v2

    sub-int/2addr v4, v1

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v2, 0x1

    aget v4, p0, v4

    sub-int v4, v0, v4

    :goto_2
    if-gez v4, :cond_2

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_2
    :goto_3
    if-le v3, p1, :cond_4

    aget v4, p0, v3

    sub-int/2addr v4, v1

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v3, 0x1

    aget v4, p0, v4

    sub-int v4, v0, v4

    :goto_4
    if-lez v4, :cond_4

    add-int/lit8 v3, v3, -0x2

    goto :goto_3

    :cond_4
    if-gt v2, v3, :cond_0

    if-eq v2, v3, :cond_5

    aget v4, p0, v2

    aget v5, p0, v3

    aput v5, p0, v2

    aput v4, p0, v3

    add-int/lit8 v4, v2, 0x1

    aget v5, p0, v4

    add-int/lit8 v6, v3, 0x1

    aget v7, p0, v6

    aput v7, p0, v4

    aput v5, p0, v6

    :cond_5
    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, v3, -0x2

    goto :goto_0

    :cond_6
    if-ge p1, v3, :cond_7

    invoke-static {p0, p1, v3}, Lvq0;->m([III)V

    :cond_7
    if-ge v2, p2, :cond_8

    invoke-static {p0, v2, p2}, Lvq0;->m([III)V

    :cond_8
    return-void
.end method


# virtual methods
.method public a(I[I)V
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_2

    move p1, v0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget v1, p2, v0

    add-int/lit8 v2, v0, 0x1

    aget v2, p2, v2

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lvq0;->d(II)V

    :cond_0
    add-int/lit8 p1, v2, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    const p2, 0x10ffff

    if-gt p1, p2, :cond_3

    invoke-virtual {p0, p1, p2}, Lvq0;->d(II)V

    return-void

    :cond_2
    :goto_1
    array-length p1, p2

    if-ge v0, p1, :cond_3

    aget p1, p2, v0

    add-int/lit8 v1, v0, 0x1

    aget v1, p2, v1

    invoke-virtual {p0, p1, v1}, Lvq0;->d(II)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_3
    return-void
.end method

.method public b(II)V
    .locals 3

    const v0, 0x1044f

    const/16 v1, 0x41

    if-gt p1, v1, :cond_0

    if-lt p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lvq0;->d(II)V

    return-void

    :cond_0
    if-lt p2, v1, :cond_6

    if-le p1, v0, :cond_1

    goto :goto_2

    :cond_1
    if-ge p1, v1, :cond_2

    const/16 v2, 0x40

    invoke-virtual {p0, p1, v2}, Lvq0;->d(II)V

    move p1, v1

    :cond_2
    if-le p2, v0, :cond_3

    const v1, 0x10450

    invoke-virtual {p0, v1, p2}, Lvq0;->d(II)V

    move p2, v0

    :cond_3
    :goto_0
    if-gt p1, p2, :cond_5

    invoke-virtual {p0, p1, p1}, Lvq0;->d(II)V

    invoke-static {p1}, Ldr4;->p0(I)I

    move-result v0

    :goto_1
    if-eq v0, p1, :cond_4

    invoke-virtual {p0, v0, v0}, Lvq0;->d(II)V

    invoke-static {v0}, Ldr4;->p0(I)I

    move-result v0

    goto :goto_1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0, p1, p2}, Lvq0;->d(II)V

    return-void
.end method

.method public c(Lwq0;Z)V
    .locals 4

    iget-object v0, p1, Lwq0;->b:[I

    if-eqz p2, :cond_1

    new-instance p2, Lvq0;

    const/4 v1, 0x0

    invoke-direct {p2, v1, v1}, Lvq0;-><init>(IB)V

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    aget v2, v0, v1

    add-int/lit8 v3, v1, 0x1

    aget v3, v0, v3

    invoke-virtual {p2, v2, v3}, Lvq0;->b(II)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lvq0;->f()V

    invoke-virtual {p2}, Lvq0;->q()[I

    move-result-object v0

    :cond_1
    iget p1, p1, Lwq0;->a:I

    invoke-virtual {p0, p1, v0}, Lvq0;->a(I[I)V

    return-void
.end method

.method public d(II)V
    .locals 8

    iget v0, p0, Lvq0;->c:I

    const/4 v1, 0x2

    if-lez v0, :cond_3

    move v0, v1

    :goto_0
    const/4 v2, 0x4

    if-gt v0, v2, :cond_3

    iget v2, p0, Lvq0;->c:I

    if-lt v2, v0, :cond_2

    iget-object v3, p0, Lvq0;->b:[I

    sub-int/2addr v2, v0

    aget v4, v3, v2

    add-int/lit8 v5, v2, 0x1

    aget v6, v3, v5

    add-int/lit8 v7, v6, 0x1

    if-gt p1, v7, :cond_2

    add-int/lit8 v7, p2, 0x1

    if-gt v4, v7, :cond_2

    if-ge p1, v4, :cond_0

    aput p1, v3, v2

    :cond_0
    if-le p2, v6, :cond_1

    aput p2, v3, v5

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_3
    iget v0, p0, Lvq0;->c:I

    add-int/lit8 v2, v0, 0x2

    iget-object v3, p0, Lvq0;->b:[I

    array-length v4, v3

    if-ge v4, v2, :cond_5

    mul-int/lit8 v4, v0, 0x2

    if-ge v2, v4, :cond_4

    move v2, v4

    :cond_4
    new-array v2, v2, [I

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lvq0;->b:[I

    :cond_5
    iget-object v0, p0, Lvq0;->b:[I

    iget v2, p0, Lvq0;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvq0;->c:I

    aput p1, v0, v2

    add-int/2addr v2, v1

    iput v2, p0, Lvq0;->c:I

    aput p2, v0, v3

    return-void
.end method

.method public e([[I)V
    .locals 8

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    aget v4, v3, v1

    const/4 v5, 0x1

    aget v6, v3, v5

    const/4 v7, 0x2

    aget v3, v3, v7

    if-ne v3, v5, :cond_0

    invoke-virtual {p0, v4, v6}, Lvq0;->d(II)V

    goto :goto_2

    :cond_0
    :goto_1
    if-gt v4, v6, :cond_1

    invoke-virtual {p0, v4, v4}, Lvq0;->d(II)V

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public f()V
    .locals 8

    iget v0, p0, Lvq0;->c:I

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lvq0;->b:[I

    const/4 v2, 0x0

    const/4 v3, 0x2

    sub-int/2addr v0, v3

    invoke-static {v1, v2, v0}, Lvq0;->m([III)V

    move v0, v3

    :goto_0
    iget v1, p0, Lvq0;->c:I

    if-ge v3, v1, :cond_3

    iget-object v1, p0, Lvq0;->b:[I

    aget v2, v1, v3

    add-int/lit8 v4, v3, 0x1

    aget v4, v1, v4

    add-int/lit8 v5, v0, -0x1

    aget v6, v1, v5

    add-int/lit8 v7, v6, 0x1

    if-gt v2, v7, :cond_1

    if-le v4, v6, :cond_2

    aput v4, v1, v5

    goto :goto_1

    :cond_1
    aput v2, v1, v0

    add-int/lit8 v2, v0, 0x1

    aput v4, v1, v2

    add-int/lit8 v0, v0, 0x2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_3
    iput v0, p0, Lvq0;->c:I

    return-void
.end method

.method public g(I)Z
    .locals 1

    const/4 v0, 0x1

    shl-int p1, v0, p1

    iget p0, p0, Lvq0;->c:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public h(I)I
    .locals 1

    iget v0, p0, Lvq0;->c:I

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object p0, p0, Lvq0;->b:[I

    aget p0, p0, v0

    return p0

    :cond_0
    return p1
.end method

.method public i()I
    .locals 2

    iget-object v0, p0, Lvq0;->b:[I

    iget v1, p0, Lvq0;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lvq0;->c:I

    aget p0, v0, v1

    return p0
.end method

.method public j(I)V
    .locals 3

    iget-object v0, p0, Lvq0;->b:[I

    iget v1, p0, Lvq0;->c:I

    array-length v2, v0

    if-lt v1, v2, :cond_0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lvq0;->b:[I

    :cond_0
    iget v1, p0, Lvq0;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lvq0;->c:I

    aput p1, v0, v1

    return-void
.end method

.method public k(III)V
    .locals 4

    iget v0, p0, Lvq0;->c:I

    iget-object v1, p0, Lvq0;->b:[I

    add-int/lit8 v2, v0, 0x3

    array-length v3, v1

    if-lt v2, v3, :cond_0

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lvq0;->b:[I

    :cond_0
    add-int/2addr p1, p3

    aput p1, v1, v0

    add-int/lit8 p1, v0, 0x1

    add-int/2addr p2, p3

    aput p2, v1, p1

    add-int/lit8 v0, v0, 0x2

    aput p3, v1, v0

    iput v2, p0, Lvq0;->c:I

    return-void
.end method

.method public l(IIII)V
    .locals 4

    iget v0, p0, Lvq0;->c:I

    iget-object v1, p0, Lvq0;->b:[I

    add-int/lit8 v2, v0, 0x4

    array-length v3, v1

    if-lt v2, v3, :cond_0

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lvq0;->b:[I

    :cond_0
    aput p1, v1, v0

    add-int/lit8 p1, v0, 0x1

    aput p2, v1, p1

    add-int/lit8 p1, v0, 0x2

    aput p3, v1, p1

    add-int/lit8 v0, v0, 0x3

    aput p4, v1, v0

    iput v2, p0, Lvq0;->c:I

    return-void
.end method

.method public n(II)V
    .locals 5

    if-ge p1, p2, :cond_3

    add-int/lit8 v0, p1, -0x3

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_2

    iget-object v2, p0, Lvq0;->b:[I

    aget v3, v2, v1

    aget v4, v2, p2

    if-lt v3, v4, :cond_0

    if-ne v3, v4, :cond_1

    add-int/lit8 v3, v1, 0x1

    aget v3, v2, v3

    add-int/lit8 v4, p2, 0x1

    aget v2, v2, v4

    if-gt v3, v2, :cond_1

    :cond_0
    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0, v1}, Lvq0;->p(II)V

    :cond_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v0, 0x3

    invoke-virtual {p0, v1, p2}, Lvq0;->p(II)V

    invoke-virtual {p0, p1, v0}, Lvq0;->n(II)V

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, v0, p2}, Lvq0;->n(II)V

    :cond_3
    return-void
.end method

.method public o(II)V
    .locals 3

    iget-object v0, p0, Lvq0;->b:[I

    array-length v1, v0

    if-lt p1, v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    shl-int/2addr v1, p1

    iget v2, p0, Lvq0;->c:I

    or-int/2addr v1, v2

    iput v1, p0, Lvq0;->c:I

    aput p2, v0, p1

    return-void
.end method

.method public p(II)V
    .locals 4

    iget-object p0, p0, Lvq0;->b:[I

    aget v0, p0, p1

    aget v1, p0, p2

    aput v1, p0, p1

    aput v0, p0, p2

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 v1, p2, 0x1

    aget v2, p0, v0

    aget v3, p0, v1

    aput v3, p0, v0

    aput v2, p0, v1

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 p2, p2, 0x2

    aget v0, p0, p1

    aget v1, p0, p2

    aput v1, p0, p1

    aput v0, p0, p2

    return-void
.end method

.method public q()[I
    .locals 3

    iget v0, p0, Lvq0;->c:I

    iget-object p0, p0, Lvq0;->b:[I

    array-length v1, p0

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lvq0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lvq0;->b:[I

    iget p0, p0, Lvq0;->c:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_2

    if-lez v2, :cond_0

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    aget v3, v0, v2

    add-int/lit8 v4, v2, 0x1

    aget v4, v0, v4

    const-string v5, "0x"

    if-ne v3, v4, :cond_1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-0x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
