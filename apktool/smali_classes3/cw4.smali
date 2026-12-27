.class public final Lcw4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:[[I


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x10ffff

    const/4 v1, 0x1

    const/4 v2, 0x0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    filled-new-array {v0}, [[I

    move-result-object v0

    sput-object v0, Lcw4;->g:[[I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyv4;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcw4;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcw4;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcw4;->f:Ljava/lang/Object;

    iput-object p1, p0, Lcw4;->c:Ljava/lang/Object;

    iput p2, p0, Lcw4;->a:I

    return-void
.end method

.method public constructor <init>(Lte3;IILme3;Lwe3;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcw4;->f:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Lcw4;->c:Ljava/lang/Object;

    .line 28
    iput p2, p0, Lcw4;->a:I

    .line 29
    iput p3, p0, Lcw4;->b:I

    .line 30
    iput-object p4, p0, Lcw4;->d:Ljava/lang/Object;

    .line 31
    iput-object p5, p0, Lcw4;->e:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lnr5;)V
    .locals 12

    iget v0, p0, Lnr5;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lnr5;->d:[I

    array-length v2, v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ge v2, v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v2, -0x2

    invoke-static {v0, v4, v5}, Lvq0;->m([III)V

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v5, v2, :cond_3

    aget v7, v0, v5

    add-int/lit8 v8, v5, 0x1

    aget v8, v0, v8

    add-int/lit8 v9, v6, -0x1

    aget v10, v0, v9

    add-int/lit8 v11, v10, 0x1

    if-gt v7, v11, :cond_1

    if-le v8, v10, :cond_2

    aput v8, v0, v9

    goto :goto_1

    :cond_1
    aput v7, v0, v6

    add-int/lit8 v7, v6, 0x1

    aput v8, v0, v7

    add-int/lit8 v6, v6, 0x2

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    move v2, v6

    :goto_2
    array-length v5, v0

    if-ne v2, v5, :cond_4

    goto :goto_3

    :cond_4
    new-array v5, v2, [I

    invoke-static {v0, v4, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :goto_3
    iput-object v0, p0, Lnr5;->d:[I

    array-length v2, v0

    const/4 v5, 0x0

    const v6, 0x10ffff

    const/4 v7, 0x1

    if-ne v2, v3, :cond_5

    aget v2, v0, v4

    if-nez v2, :cond_5

    aget v2, v0, v7

    if-ne v2, v6, :cond_5

    iput-object v5, p0, Lnr5;->d:[I

    const/4 v0, 0x6

    iput v0, p0, Lnr5;->a:I

    return-void

    :cond_5
    array-length v2, v0

    if-ne v2, v1, :cond_6

    aget v1, v0, v4

    if-nez v1, :cond_6

    aget v1, v0, v7

    const/16 v2, 0x9

    if-ne v1, v2, :cond_6

    aget v1, v0, v3

    const/16 v2, 0xb

    if-ne v1, v2, :cond_6

    const/4 v1, 0x3

    aget v0, v0, v1

    if-ne v0, v6, :cond_6

    iput-object v5, p0, Lnr5;->d:[I

    const/4 v0, 0x5

    iput v0, p0, Lnr5;->a:I

    :cond_6
    return-void
.end method

.method public static g(Lnr5;)Z
    .locals 3

    iget v0, p0, Lnr5;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnr5;->d:[I

    array-length p0, p0

    if-eq p0, v2, :cond_2

    :cond_0
    const/4 p0, 0x4

    if-eq v0, p0, :cond_2

    const/4 p0, 0x5

    if-eq v0, p0, :cond_2

    const/4 p0, 0x6

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v2
.end method

.method public static j(Lnr5;Lnr5;)V
    .locals 7

    iget v0, p0, Lnr5;->a:I

    invoke-static {v0}, Lhd1;->B(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_9

    const/4 v5, 0x3

    if-eq v0, v5, :cond_5

    if-eq v0, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v0, p1, Lnr5;->a:I

    invoke-static {v0}, Lhd1;->B(I)I

    move-result v0

    const/16 v6, 0xa

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_1

    if-eq v0, v2, :cond_a

    const/4 p1, 0x5

    if-eq v0, p1, :cond_4

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object v0, p1, Lnr5;->d:[I

    array-length v1, v0

    if-ge v3, v1, :cond_a

    aget v1, v0, v3

    if-gt v1, v6, :cond_2

    add-int/lit8 v1, v3, 0x1

    aget v0, v0, v1

    if-gt v6, v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lnr5;->d:[I

    array-length v0, p1

    if-ne v0, v1, :cond_a

    aget p1, p1, v3

    if-ne p1, v6, :cond_a

    :cond_4
    :goto_1
    const/4 p1, 0x6

    iput p1, p0, Lnr5;->a:I

    return-void

    :cond_5
    iget v0, p1, Lnr5;->a:I

    iget-object v2, p0, Lnr5;->d:[I

    if-ne v0, v5, :cond_7

    new-instance v0, Lvq0;

    invoke-direct {v0, v2}, Lvq0;-><init>([I)V

    iget-object v2, p1, Lnr5;->d:[I

    aget v2, v2, v3

    iget p1, p1, Lnr5;->b:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_6

    invoke-virtual {v0, v2, v2}, Lvq0;->b(II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v2, v2}, Lvq0;->d(II)V

    :goto_2
    invoke-virtual {v0}, Lvq0;->q()[I

    move-result-object p1

    iput-object p1, p0, Lnr5;->d:[I

    return-void

    :cond_7
    new-instance v0, Lvq0;

    invoke-direct {v0, v2}, Lvq0;-><init>([I)V

    iget-object p1, p1, Lnr5;->d:[I

    :goto_3
    array-length v1, p1

    if-ge v3, v1, :cond_8

    aget v1, p1, v3

    add-int/lit8 v2, v3, 0x1

    aget v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lvq0;->d(II)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lvq0;->q()[I

    move-result-object p1

    iput-object p1, p0, Lnr5;->d:[I

    return-void

    :cond_9
    iget-object v0, p1, Lnr5;->d:[I

    aget v0, v0, v3

    iget-object v4, p0, Lnr5;->d:[I

    aget v4, v4, v3

    if-ne v0, v4, :cond_b

    iget v0, p1, Lnr5;->b:I

    iget v5, p0, Lnr5;->b:I

    if-ne v0, v5, :cond_b

    :cond_a
    :goto_4
    return-void

    :cond_b
    iput v2, p0, Lnr5;->a:I

    new-instance v0, Lvq0;

    invoke-direct {v0, v3, v3}, Lvq0;-><init>(IB)V

    iget v2, p0, Lnr5;->b:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_c

    invoke-virtual {v0, v4, v4}, Lvq0;->b(II)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v4, v4}, Lvq0;->d(II)V

    :goto_5
    iget-object v2, p1, Lnr5;->d:[I

    aget v2, v2, v3

    iget p1, p1, Lnr5;->b:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_d

    invoke-virtual {v0, v2, v2}, Lvq0;->b(II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v2, v2}, Lvq0;->d(II)V

    :goto_6
    invoke-virtual {v0}, Lvq0;->q()[I

    move-result-object p1

    iput-object p1, p0, Lnr5;->d:[I

    return-void
.end method

.method public static m(Lzv4;I)I
    .locals 2

    invoke-virtual {p0}, Lzv4;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x5c

    invoke-virtual {p0, p1}, Lzv4;->b(C)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcw4;->n(Lzv4;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lzv4;->f()I

    move-result p0

    return p0

    :cond_1
    new-instance v0, Lb31;

    const-string v1, "missing closing ]"

    invoke-virtual {p0, p1}, Lzv4;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public static n(Lzv4;)I
    .locals 6

    iget v0, p0, Lzv4;->b:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lzv4;->h(I)V

    invoke-virtual {p0}, Lzv4;->d()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lzv4;->f()I

    move-result v2

    const/16 v3, 0x61

    if-eq v2, v3, :cond_b

    const/16 v3, 0x66

    if-eq v2, v3, :cond_a

    const/16 v3, 0x6e

    if-eq v2, v3, :cond_9

    const/16 v3, 0x72

    if-eq v2, v3, :cond_8

    const/16 v3, 0x74

    if-eq v2, v3, :cond_7

    const/16 v3, 0x76

    if-eq v2, v3, :cond_6

    const/16 v3, 0x78

    if-eq v2, v3, :cond_2

    const/16 v3, 0x37

    const/16 v4, 0x30

    packed-switch v2, :pswitch_data_0

    invoke-static {v2}, Lwo0;->H(I)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :pswitch_0
    invoke-virtual {p0}, Lzv4;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lzv4;->e()I

    move-result v5

    if-lt v5, v4, :cond_5

    invoke-virtual {p0}, Lzv4;->e()I

    move-result v5

    if-gt v5, v3, :cond_5

    :pswitch_1
    sub-int/2addr v2, v4

    move v0, v1

    :goto_0
    const/4 v5, 0x3

    if-ge v0, v5, :cond_1

    invoke-virtual {p0}, Lzv4;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lzv4;->e()I

    move-result v5

    if-lt v5, v4, :cond_1

    invoke-virtual {p0}, Lzv4;->e()I

    move-result v5

    if-le v5, v3, :cond_0

    goto :goto_1

    :cond_0
    mul-int/lit8 v2, v2, 0x8

    invoke-virtual {p0}, Lzv4;->e()I

    move-result v5

    add-int/2addr v5, v2

    add-int/lit8 v2, v5, -0x30

    invoke-virtual {p0, v1}, Lzv4;->h(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2

    :cond_2
    invoke-virtual {p0}, Lzv4;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lzv4;->f()I

    move-result v1

    const/16 v2, 0x7b

    if-ne v1, v2, :cond_4

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    invoke-virtual {p0}, Lzv4;->d()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lzv4;->f()I

    move-result v3

    const/16 v4, 0x7d

    if-ne v3, v4, :cond_3

    if-eqz v2, :cond_5

    return v1

    :cond_3
    invoke-static {v3}, Lwo0;->O(I)I

    move-result v3

    if-ltz v3, :cond_5

    mul-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v3

    const v3, 0x10ffff

    if-gt v1, v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lwo0;->O(I)I

    move-result v1

    invoke-virtual {p0}, Lzv4;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lzv4;->f()I

    move-result v2

    invoke-static {v2}, Lwo0;->O(I)I

    move-result v2

    if-ltz v1, :cond_5

    if-ltz v2, :cond_5

    mul-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v2

    return v1

    :cond_5
    new-instance v1, Lb31;

    const-string v2, "invalid escape sequence"

    invoke-virtual {p0, v0}, Lzv4;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_6
    const/16 p0, 0xb

    return p0

    :cond_7
    const/16 p0, 0x9

    return p0

    :cond_8
    const/16 p0, 0xd

    return p0

    :cond_9
    const/16 p0, 0xa

    return p0

    :cond_a
    const/16 p0, 0xc

    return p0

    :cond_b
    const/4 p0, 0x7

    return p0

    :cond_c
    new-instance p0, Lb31;

    const-string v0, "error parsing regexp: trailing backslash at end of expression"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static o(Lzv4;)I
    .locals 5

    iget v0, p0, Lzv4;->b:I

    :goto_0
    invoke-virtual {p0}, Lzv4;->d()Z

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x30

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lzv4;->e()I

    move-result v1

    if-lt v1, v3, :cond_0

    const/16 v4, 0x39

    if-gt v1, v4, :cond_0

    invoke-virtual {p0, v2}, Lzv4;->h(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lzv4;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_2

    const/4 p0, -0x2

    return p0

    :cond_2
    const/16 v0, 0xa

    invoke-static {p0, v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public static x([Lnr5;II)[Lnr5;
    .locals 4

    sub-int v0, p2, p1

    new-array v0, v0, [Lnr5;

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_0

    sub-int v2, v1, p1

    aget-object v3, p0, v1

    aput-object v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-virtual {p0}, Lcw4;->s()[Lnr5;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-lez v1, :cond_0

    array-length v1, v0

    sub-int/2addr v1, v2

    aget-object v1, v0, v1

    invoke-static {v1}, Lcw4;->c(Lnr5;)V

    :cond_0
    array-length v1, v0

    if-nez v1, :cond_1

    invoke-virtual {p0, v2}, Lcw4;->k(I)Lnr5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcw4;->t(Lnr5;)Lnr5;

    return-void

    :cond_1
    const/16 v1, 0x13

    invoke-virtual {p0, v0, v1}, Lcw4;->d([Lnr5;I)Lnr5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcw4;->t(Lnr5;)Lnr5;

    return-void
.end method

.method public b(II)J
    .locals 2

    iget-object p0, p0, Lcw4;->c:Ljava/lang/Object;

    check-cast p0, Lte3;

    iget-object v0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    aget p0, v0, p1

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v1

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, [I

    aget v1, p0, p2

    aget p2, v0, p2

    add-int/2addr v1, p2

    aget p0, p0, p1

    sub-int p0, v1, p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "width must be >= 0"

    invoke-static {p2}, Lmz2;->a(Ljava/lang/String;)V

    :goto_1
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, Lya1;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public d([Lnr5;I)Lnr5;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    aget-object v0, v1, v4

    return-object v0

    :cond_0
    array-length v3, v1

    move v6, v4

    move v7, v6

    :goto_0
    if-ge v6, v3, :cond_2

    aget-object v8, v1, v6

    iget v9, v8, Lnr5;->a:I

    if-ne v9, v2, :cond_1

    iget-object v8, v8, Lnr5;->c:[Lnr5;

    array-length v8, v8

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-array v3, v7, [Lnr5;

    array-length v6, v1

    move v8, v4

    move v9, v8

    :goto_2
    if-ge v8, v6, :cond_4

    aget-object v10, v1, v8

    iget v11, v10, Lnr5;->a:I

    if-ne v11, v2, :cond_3

    iget-object v11, v10, Lnr5;->c:[Lnr5;

    array-length v12, v11

    invoke-static {v11, v4, v3, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v10, Lnr5;->c:[Lnr5;

    array-length v11, v11

    add-int/2addr v9, v11

    invoke-virtual {v0, v10}, Lcw4;->w(Lnr5;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v11, v9, 0x1

    aput-object v10, v3, v9

    move v9, v11

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Lcw4;->k(I)Lnr5;

    move-result-object v1

    iput-object v3, v1, Lnr5;->c:[Lnr5;

    const/16 v6, 0x13

    if-ne v2, v6, :cond_2b

    const/4 v2, 0x2

    if-ge v7, v2, :cond_5

    move v2, v4

    goto/16 :goto_1d

    :cond_5
    move v9, v4

    move v10, v9

    move v11, v10

    move v13, v11

    move v14, v13

    const/4 v12, 0x0

    :goto_4
    const/16 v15, 0x12

    if-gt v9, v7, :cond_f

    const/4 v8, 0x3

    move/from16 v16, v4

    if-ge v9, v7, :cond_9

    aget-object v4, v3, v9

    move/from16 v17, v5

    iget v5, v4, Lnr5;->a:I

    if-ne v5, v15, :cond_6

    iget-object v5, v4, Lnr5;->c:[Lnr5;

    array-length v2, v5

    if-lez v2, :cond_6

    aget-object v4, v5, v16

    :cond_6
    iget v2, v4, Lnr5;->a:I

    if-ne v2, v8, :cond_7

    iget-object v2, v4, Lnr5;->d:[I

    array-length v5, v2

    iget v4, v4, Lnr5;->b:I

    and-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    move/from16 v4, v16

    move v5, v4

    const/4 v2, 0x0

    :goto_5
    if-ne v4, v11, :cond_a

    move/from16 v15, v16

    :goto_6
    if-ge v15, v13, :cond_8

    if-ge v15, v5, :cond_8

    aget v6, v12, v15

    aget v8, v2, v15

    if-ne v6, v8, :cond_8

    add-int/lit8 v15, v15, 0x1

    const/16 v6, 0x13

    const/4 v8, 0x3

    goto :goto_6

    :cond_8
    if-lez v15, :cond_a

    move v13, v15

    goto :goto_b

    :cond_9
    move/from16 v17, v5

    move v5, v4

    const/4 v2, 0x0

    :cond_a
    if-ne v9, v14, :cond_b

    goto :goto_a

    :cond_b
    add-int/lit8 v6, v14, 0x1

    if-ne v9, v6, :cond_c

    add-int/lit8 v6, v10, 0x1

    aget-object v8, v3, v14

    aput-object v8, v3, v10

    :goto_7
    move v10, v6

    goto :goto_a

    :cond_c
    const/4 v6, 0x3

    invoke-virtual {v0, v6}, Lcw4;->k(I)Lnr5;

    move-result-object v6

    iput v11, v6, Lnr5;->b:I

    new-array v8, v13, [I

    move/from16 v11, v16

    :goto_8
    if-ge v11, v13, :cond_d

    aget v15, v12, v11

    aput v15, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_d
    iput-object v8, v6, Lnr5;->d:[I

    move v8, v14

    :goto_9
    if-ge v8, v9, :cond_e

    aget-object v11, v3, v8

    invoke-virtual {v0, v11, v13}, Lcw4;->u(Lnr5;I)Lnr5;

    move-result-object v11

    aput-object v11, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_e
    invoke-static {v3, v14, v9}, Lcw4;->x([Lnr5;II)[Lnr5;

    move-result-object v8

    const/16 v11, 0x13

    invoke-virtual {v0, v8, v11}, Lcw4;->d([Lnr5;I)Lnr5;

    move-result-object v8

    const/16 v11, 0x12

    invoke-virtual {v0, v11}, Lcw4;->k(I)Lnr5;

    move-result-object v11

    filled-new-array {v6, v8}, [Lnr5;

    move-result-object v6

    iput-object v6, v11, Lnr5;->c:[Lnr5;

    add-int/lit8 v6, v10, 0x1

    aput-object v11, v3, v10

    goto :goto_7

    :goto_a
    move-object v12, v2

    move v11, v4

    move v13, v5

    move v14, v9

    :goto_b
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v16

    move/from16 v5, v17

    const/4 v2, 0x2

    const/16 v6, 0x13

    goto/16 :goto_4

    :cond_f
    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v2, v16

    move v4, v2

    move v6, v4

    const/4 v5, 0x0

    :goto_c
    if-gt v2, v10, :cond_1e

    if-ge v2, v10, :cond_13

    aget-object v7, v3, v2

    iget v8, v7, Lnr5;->a:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_10

    :goto_d
    const/4 v7, 0x0

    goto :goto_e

    :cond_10
    const/16 v11, 0x12

    if-ne v8, v11, :cond_11

    iget-object v8, v7, Lnr5;->c:[Lnr5;

    array-length v11, v8

    if-lez v11, :cond_11

    aget-object v7, v8, v16

    iget v8, v7, Lnr5;->a:I

    if-ne v8, v9, :cond_11

    goto :goto_d

    :cond_11
    :goto_e
    if-eqz v5, :cond_14

    invoke-virtual {v5, v7}, Lnr5;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {v5}, Lcw4;->g(Lnr5;)Z

    move-result v8

    if-nez v8, :cond_12

    iget v8, v5, Lnr5;->a:I

    const/16 v9, 0x11

    if-ne v8, v9, :cond_14

    iget v8, v5, Lnr5;->e:I

    iget v9, v5, Lnr5;->f:I

    if-ne v8, v9, :cond_14

    iget-object v8, v5, Lnr5;->c:[Lnr5;

    aget-object v8, v8, v16

    invoke-static {v8}, Lcw4;->g(Lnr5;)Z

    move-result v8

    if-eqz v8, :cond_14

    :cond_12
    const/16 v11, 0x13

    const/16 v13, 0x12

    goto/16 :goto_14

    :cond_13
    const/4 v7, 0x0

    :cond_14
    if-ne v2, v6, :cond_15

    :goto_f
    const/16 v11, 0x13

    const/16 v13, 0x12

    goto/16 :goto_13

    :cond_15
    add-int/lit8 v8, v6, 0x1

    if-ne v2, v8, :cond_16

    add-int/lit8 v5, v4, 0x1

    aget-object v6, v3, v6

    aput-object v6, v3, v4

    move v4, v5

    goto :goto_f

    :cond_16
    move v8, v6

    :goto_10
    if-ge v8, v2, :cond_1d

    if-eq v8, v6, :cond_17

    move/from16 v9, v17

    goto :goto_11

    :cond_17
    move/from16 v9, v16

    :goto_11
    aget-object v11, v3, v8

    iget v12, v11, Lnr5;->a:I

    const/16 v13, 0x12

    if-ne v12, v13, :cond_1b

    iget-object v12, v11, Lnr5;->c:[Lnr5;

    array-length v13, v12

    if-lez v13, :cond_1b

    if-eqz v9, :cond_18

    aget-object v9, v12, v16

    invoke-virtual {v0, v9}, Lcw4;->w(Lnr5;)V

    :cond_18
    iget-object v9, v11, Lnr5;->c:[Lnr5;

    array-length v12, v9

    move/from16 v13, v17

    invoke-static {v9, v13, v12}, Lcw4;->x([Lnr5;II)[Lnr5;

    move-result-object v9

    iput-object v9, v11, Lnr5;->c:[Lnr5;

    array-length v12, v9

    if-eqz v12, :cond_1a

    if-eq v12, v13, :cond_19

    goto :goto_12

    :cond_19
    aget-object v9, v9, v16

    invoke-virtual {v0, v11}, Lcw4;->w(Lnr5;)V

    move-object v11, v9

    goto :goto_12

    :cond_1a
    const/4 v12, 0x2

    iput v12, v11, Lnr5;->a:I

    sget-object v9, Lnr5;->j:[Lnr5;

    iput-object v9, v11, Lnr5;->c:[Lnr5;

    goto :goto_12

    :cond_1b
    const/4 v12, 0x2

    if-eqz v9, :cond_1c

    invoke-virtual {v0, v11}, Lcw4;->w(Lnr5;)V

    :cond_1c
    invoke-virtual {v0, v12}, Lcw4;->k(I)Lnr5;

    move-result-object v11

    :goto_12
    aput-object v11, v3, v8

    add-int/lit8 v8, v8, 0x1

    const/16 v17, 0x1

    goto :goto_10

    :cond_1d
    invoke-static {v3, v6, v2}, Lcw4;->x([Lnr5;II)[Lnr5;

    move-result-object v6

    const/16 v11, 0x13

    invoke-virtual {v0, v6, v11}, Lcw4;->d([Lnr5;I)Lnr5;

    move-result-object v6

    const/16 v13, 0x12

    invoke-virtual {v0, v13}, Lcw4;->k(I)Lnr5;

    move-result-object v8

    filled-new-array {v5, v6}, [Lnr5;

    move-result-object v5

    iput-object v5, v8, Lnr5;->c:[Lnr5;

    add-int/lit8 v5, v4, 0x1

    aput-object v8, v3, v4

    move v4, v5

    :goto_13
    move v6, v2

    move-object v5, v7

    :goto_14
    add-int/lit8 v2, v2, 0x1

    const/16 v17, 0x1

    goto/16 :goto_c

    :cond_1e
    move/from16 v2, v16

    move v5, v2

    move v6, v5

    :goto_15
    if-gt v2, v4, :cond_27

    if-ge v2, v4, :cond_1f

    aget-object v7, v3, v2

    invoke-static {v7}, Lcw4;->g(Lnr5;)Z

    move-result v7

    if-eqz v7, :cond_1f

    goto/16 :goto_1a

    :cond_1f
    if-ne v2, v6, :cond_20

    goto :goto_19

    :cond_20
    add-int/lit8 v7, v6, 0x1

    if-ne v2, v7, :cond_21

    add-int/lit8 v7, v5, 0x1

    aget-object v6, v3, v6

    aput-object v6, v3, v5

    :goto_16
    move v5, v7

    goto :goto_19

    :cond_21
    move v9, v6

    move v8, v7

    :goto_17
    if-ge v8, v2, :cond_24

    aget-object v10, v3, v9

    aget-object v11, v3, v8

    iget v12, v10, Lnr5;->a:I

    invoke-static {v12}, Lhd1;->B(I)I

    move-result v12

    iget v13, v11, Lnr5;->a:I

    invoke-static {v13}, Lhd1;->B(I)I

    move-result v13

    if-lt v12, v13, :cond_22

    iget v12, v10, Lnr5;->a:I

    iget v13, v11, Lnr5;->a:I

    if-ne v12, v13, :cond_23

    iget-object v10, v10, Lnr5;->d:[I

    array-length v10, v10

    iget-object v11, v11, Lnr5;->d:[I

    array-length v11, v11

    if-ge v10, v11, :cond_23

    :cond_22
    move v9, v8

    :cond_23
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_24
    aget-object v8, v3, v6

    aget-object v10, v3, v9

    aput-object v10, v3, v6

    aput-object v8, v3, v9

    :goto_18
    if-ge v7, v2, :cond_25

    aget-object v8, v3, v6

    aget-object v9, v3, v7

    invoke-static {v8, v9}, Lcw4;->j(Lnr5;Lnr5;)V

    aget-object v8, v3, v7

    invoke-virtual {v0, v8}, Lcw4;->w(Lnr5;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_25
    aget-object v7, v3, v6

    invoke-static {v7}, Lcw4;->c(Lnr5;)V

    add-int/lit8 v7, v5, 0x1

    aget-object v6, v3, v6

    aput-object v6, v3, v5

    goto :goto_16

    :goto_19
    if-ge v2, v4, :cond_26

    add-int/lit8 v6, v5, 0x1

    aget-object v7, v3, v2

    aput-object v7, v3, v5

    move v5, v6

    :cond_26
    add-int/lit8 v6, v2, 0x1

    :goto_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_27
    move/from16 v2, v16

    move v4, v2

    :goto_1b
    if-ge v2, v5, :cond_2a

    add-int/lit8 v6, v2, 0x1

    if-ge v6, v5, :cond_28

    aget-object v7, v3, v2

    iget v7, v7, Lnr5;->a:I

    const/4 v9, 0x2

    if-ne v7, v9, :cond_29

    aget-object v7, v3, v6

    iget v7, v7, Lnr5;->a:I

    if-ne v7, v9, :cond_29

    goto :goto_1c

    :cond_28
    const/4 v9, 0x2

    :cond_29
    add-int/lit8 v7, v4, 0x1

    aget-object v2, v3, v2

    aput-object v2, v3, v4

    move v4, v7

    :goto_1c
    move v2, v6

    goto :goto_1b

    :cond_2a
    move/from16 v2, v16

    invoke-static {v3, v2, v4}, Lcw4;->x([Lnr5;II)[Lnr5;

    move-result-object v3

    :goto_1d
    iput-object v3, v1, Lnr5;->c:[Lnr5;

    array-length v4, v3

    const/4 v13, 0x1

    if-ne v4, v13, :cond_2b

    aget-object v2, v3, v2

    invoke-virtual {v0, v1}, Lcw4;->w(Lnr5;)V

    return-object v2

    :cond_2b
    return-object v1
.end method

.method public e()V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcw4;->i(II)Z

    invoke-virtual {p0}, Lcw4;->s()[Lnr5;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcw4;->k(I)Lnr5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcw4;->t(Lnr5;)Lnr5;

    return-void

    :cond_0
    const/16 v1, 0x12

    invoke-virtual {p0, v0, v1}, Lcw4;->d([Lnr5;I)Lnr5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcw4;->t(Lnr5;)Lnr5;

    return-void
.end method

.method public f(I)Lre3;
    .locals 12

    iget-object v0, p0, Lcw4;->e:Ljava/lang/Object;

    check-cast v0, Lwe3;

    invoke-virtual {v0, p1}, Lwe3;->b(I)Lhb2;

    move-result-object v0

    iget v1, v0, Lhb2;->a:I

    iget-object v2, v0, Lhb2;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    add-int v4, v1, v2

    iget v5, p0, Lcw4;->a:I

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, Lcw4;->b:I

    move v10, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v3

    :goto_1
    new-array v4, v2, [Lqe3;

    move v9, v3

    :goto_2
    iget-object v5, v0, Lhb2;->b:Ljava/util/List;

    if-ge v3, v2, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn2;

    iget-wide v5, v5, Lcn2;->a:J

    long-to-int v5, v5

    invoke-virtual {p0, v9, v5}, Lcw4;->b(II)J

    move-result-wide v7

    iget-object v6, p0, Lcw4;->d:Ljava/lang/Object;

    check-cast v6, Lme3;

    move v11, v10

    move v10, v5

    move-object v5, v6

    add-int v6, v1, v3

    invoke-virtual/range {v5 .. v11}, Lme3;->p(IJIII)Lqe3;

    move-result-object v5

    add-int/2addr v9, v10

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    move v10, v11

    goto :goto_2

    :cond_2
    move v11, v10

    new-instance v0, Lre3;

    iget-object p0, p0, Lcw4;->f:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lte3;

    move v6, p1

    move-object v7, v4

    move-object v9, v5

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lre3;-><init>(I[Lqe3;Lte3;Ljava/util/List;I)V

    return-object v5
.end method

.method public h(I)V
    .locals 3

    iget v0, p0, Lcw4;->a:I

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lcw4;->k(I)Lnr5;

    move-result-object v1

    iput v0, v1, Lnr5;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/16 v0, 0x41

    if-lt p1, v0, :cond_3

    const v0, 0x1044f

    if-le p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ldr4;->p0(I)I

    move-result v0

    move v2, p1

    :goto_0
    if-eq v0, p1, :cond_2

    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
    invoke-static {v0}, Ldr4;->p0(I)I

    move-result v0

    goto :goto_0

    :cond_2
    move p1, v2

    :cond_3
    :goto_1
    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, v1, Lnr5;->d:[I

    invoke-virtual {p0, v1}, Lcw4;->t(Lnr5;)Lnr5;

    return-void
.end method

.method public i(II)Z
    .locals 8

    iget-object v0, p0, Lcw4;->d:Ljava/lang/Object;

    check-cast v0, Lyv4;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnr5;

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnr5;

    iget v1, v4, Lnr5;->a:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    iget v1, v0, Lnr5;->a:I

    if-ne v1, v3, :cond_3

    iget v1, v4, Lnr5;->b:I

    const/4 v3, 0x1

    and-int/2addr v1, v3

    iget v5, v0, Lnr5;->b:I

    and-int/2addr v5, v3

    if-eq v1, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lnr5;->d:[I

    iget-object v5, v4, Lnr5;->d:[I

    array-length v6, v1

    array-length v7, v5

    add-int/2addr v6, v7

    new-array v6, v6, [I

    array-length v7, v1

    invoke-static {v1, v2, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    array-length v7, v5

    invoke-static {v5, v2, v6, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v6, v0, Lnr5;->d:[I

    if-ltz p1, :cond_2

    filled-new-array {p1}, [I

    move-result-object p0

    iput-object p0, v4, Lnr5;->d:[I

    iput p2, v4, Lnr5;->b:I

    return v3

    :cond_2
    invoke-virtual {p0}, Lcw4;->r()Lnr5;

    invoke-virtual {p0, v4}, Lcw4;->w(Lnr5;)V

    :cond_3
    :goto_0
    return v2
.end method

.method public k(I)Lnr5;
    .locals 3

    iget-object v0, p0, Lcw4;->e:Ljava/lang/Object;

    check-cast v0, Lnr5;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lnr5;->c:[Lnr5;

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iput-object v1, p0, Lcw4;->e:Ljava/lang/Object;

    iput v2, v0, Lnr5;->b:I

    sget-object p0, Lnr5;->j:[Lnr5;

    iput-object p0, v0, Lnr5;->c:[Lnr5;

    const/4 p0, 0x0

    iput-object p0, v0, Lnr5;->d:[I

    iput v2, v0, Lnr5;->f:I

    iput v2, v0, Lnr5;->e:I

    iput v2, v0, Lnr5;->g:I

    iput-object p0, v0, Lnr5;->h:Ljava/lang/String;

    iput p1, v0, Lnr5;->a:I

    return-object v0

    :cond_0
    new-instance p0, Lnr5;

    invoke-direct {p0, p1}, Lnr5;-><init>(I)V

    return-object p0
.end method

.method public l(I)Lnr5;
    .locals 1

    invoke-virtual {p0, p1}, Lcw4;->k(I)Lnr5;

    move-result-object p1

    iget v0, p0, Lcw4;->a:I

    iput v0, p1, Lnr5;->b:I

    invoke-virtual {p0, p1}, Lcw4;->t(Lnr5;)Lnr5;

    move-result-object p0

    return-object p0
.end method

.method public p(Lzv4;Lvq0;)Z
    .locals 4

    iget v0, p1, Lzv4;->b:I

    iget v1, p0, Lcw4;->a:I

    and-int/lit8 v1, v1, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lzv4;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lzv4;->f()I

    move-result v1

    const/16 v3, 0x5c

    if-ne v1, v3, :cond_3

    invoke-virtual {p1}, Lzv4;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lzv4;->f()I

    sget-object v1, Lwq0;->c:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Lzv4;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwq0;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p0, Lcw4;->a:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_2

    move v2, v0

    :cond_2
    invoke-virtual {p2, p1, v2}, Lvq0;->c(Lwq0;Z)V

    return v0

    :cond_3
    :goto_0
    return v2
.end method

.method public q(Lzv4;Lvq0;)Z
    .locals 9

    iget v0, p1, Lzv4;->b:I

    iget v1, p0, Lcw4;->a:I

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    const-string v1, "\\p"

    invoke-virtual {p1, v1}, Lzv4;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "\\P"

    invoke-virtual {p1, v1}, Lzv4;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lzv4;->h(I)V

    invoke-virtual {p1}, Lzv4;->f()I

    move-result v3

    const/16 v4, 0x50

    if-ne v3, v4, :cond_1

    const/4 v3, -0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {p1}, Lzv4;->d()Z

    move-result v4

    const-string v5, "invalid character class range"

    if-eqz v4, :cond_13

    invoke-virtual {p1}, Lzv4;->f()I

    move-result v4

    const/16 v6, 0x7b

    if-eq v4, v6, :cond_3

    int-to-char v6, v4

    if-ne v4, v6, :cond_2

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/lang/String;-><init>([C)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lzv4;->g()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x7d

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_12

    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget v6, p1, Lzv4;->b:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    iput v7, p1, Lzv4;->b:I

    invoke-virtual {p1, v1}, Lzv4;->h(I)V

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x5e

    if-ne v6, v7, :cond_4

    neg-int v3, v3

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v6, "Any"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x12

    if-eqz v6, :cond_5

    new-instance v4, Lte3;

    sget-object v6, Lcw4;->g:[[I

    invoke-direct {v4, v7, v6, v6}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object v6, Lni7;->D1:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    if-eqz v6, :cond_6

    sget-object v8, Lni7;->N1:Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v8, Lte3;

    invoke-direct {v8, v7, v6, v4}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object v4, v8

    goto :goto_3

    :cond_6
    sget-object v6, Lni7;->E1:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    if-eqz v6, :cond_7

    sget-object v8, Lni7;->I1:Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v8, Lte3;

    invoke-direct {v8, v7, v6, v4}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_11

    iget-object p1, v4, Lte3;->b:Ljava/lang/Object;

    check-cast p1, [[I

    iget-object v0, v4, Lte3;->c:Ljava/lang/Object;

    check-cast v0, [[I

    iget p0, p0, Lcw4;->a:I

    and-int/2addr p0, v1

    if-eqz p0, :cond_9

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    new-instance p0, Lvq0;

    invoke-direct {p0, v2, v2}, Lvq0;-><init>(IB)V

    invoke-virtual {p0, p1}, Lvq0;->e([[I)V

    invoke-virtual {p0, v0}, Lvq0;->e([[I)V

    invoke-virtual {p0}, Lvq0;->f()V

    invoke-virtual {p0}, Lvq0;->q()[I

    move-result-object p0

    invoke-virtual {p2, v3, p0}, Lvq0;->a(I[I)V

    return v1

    :cond_9
    :goto_4
    if-gez v3, :cond_10

    array-length p0, p1

    move v0, v2

    move v3, v0

    :goto_5
    if-ge v0, p0, :cond_e

    aget-object v4, p1, v0

    aget v5, v4, v2

    aget v6, v4, v1

    const/4 v7, 0x2

    aget v4, v4, v7

    if-ne v4, v1, :cond_b

    add-int/lit8 v5, v5, -0x1

    if-gt v3, v5, :cond_a

    invoke-virtual {p2, v3, v5}, Lvq0;->d(II)V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    move v3, v6

    goto :goto_7

    :cond_b
    :goto_6
    if-gt v5, v6, :cond_d

    add-int/lit8 v7, v5, -0x1

    if-gt v3, v7, :cond_c

    invoke-virtual {p2, v3, v7}, Lvq0;->d(II)V

    :cond_c
    add-int/lit8 v3, v5, 0x1

    add-int/2addr v5, v4

    goto :goto_6

    :cond_d
    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_e
    const p0, 0x10ffff

    if-gt v3, p0, :cond_f

    invoke-virtual {p2, v3, p0}, Lvq0;->d(II)V

    :cond_f
    return v1

    :cond_10
    invoke-virtual {p2, p1}, Lvq0;->e([[I)V

    return v1

    :cond_11
    new-instance p0, Lb31;

    invoke-virtual {p1, v0}, Lzv4;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v5, p1}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_12
    iput v0, p1, Lzv4;->b:I

    new-instance p0, Lb31;

    invoke-virtual {p1}, Lzv4;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v5, p1}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_13
    iput v0, p1, Lzv4;->b:I

    new-instance p0, Lb31;

    invoke-virtual {p1}, Lzv4;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v5, p1}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_14
    :goto_8
    return v2
.end method

.method public r()Lnr5;
    .locals 1

    iget-object p0, p0, Lcw4;->d:Ljava/lang/Object;

    check-cast p0, Lyv4;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnr5;

    return-object p0
.end method

.method public s()[Lnr5;
    .locals 4

    iget-object p0, p0, Lcw4;->d:Ljava/lang/Object;

    check-cast p0, Lyv4;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_1

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnr5;

    iget v2, v2, Lnr5;->a:I

    invoke-static {v2}, Lhd1;->B(I)I

    move-result v2

    const/16 v3, 0x13

    if-lt v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    sub-int v3, v0, v1

    new-array v3, v3, [Lnr5;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lnr5;

    invoke-virtual {p0, v1, v0}, Lyv4;->removeRange(II)V

    return-object v2
.end method

.method public t(Lnr5;)Lnr5;
    .locals 8

    iget v0, p1, Lnr5;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_1

    iget-object v6, p1, Lnr5;->d:[I

    array-length v7, v6

    if-ne v7, v2, :cond_1

    aget v7, v6, v4

    aget v6, v6, v3

    if-ne v7, v6, :cond_1

    iget v0, p0, Lcw4;->a:I

    and-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v7, v0}, Lcw4;->i(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p1, Lnr5;->a:I

    iget-object v0, p1, Lnr5;->d:[I

    aget v0, v0, v4

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p1, Lnr5;->d:[I

    iget v0, p0, Lcw4;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Lnr5;->b:I

    goto/16 :goto_1

    :cond_1
    if-ne v0, v5, :cond_2

    iget-object v0, p1, Lnr5;->d:[I

    array-length v6, v0

    if-ne v6, v5, :cond_2

    aget v6, v0, v4

    aget v7, v0, v3

    if-ne v6, v7, :cond_2

    aget v7, v0, v2

    aget v0, v0, v1

    if-ne v7, v0, :cond_2

    invoke-static {v6}, Ldr4;->p0(I)I

    move-result v0

    iget-object v6, p1, Lnr5;->d:[I

    aget v6, v6, v2

    if-ne v0, v6, :cond_2

    invoke-static {v6}, Ldr4;->p0(I)I

    move-result v0

    iget-object v6, p1, Lnr5;->d:[I

    aget v6, v6, v4

    if-eq v0, v6, :cond_3

    :cond_2
    iget v0, p1, Lnr5;->a:I

    if-ne v0, v5, :cond_5

    iget-object v0, p1, Lnr5;->d:[I

    array-length v5, v0

    if-ne v5, v2, :cond_5

    aget v2, v0, v4

    add-int/lit8 v5, v2, 0x1

    aget v0, v0, v3

    if-ne v5, v0, :cond_5

    invoke-static {v2}, Ldr4;->p0(I)I

    move-result v0

    iget-object v2, p1, Lnr5;->d:[I

    aget v2, v2, v3

    if-ne v0, v2, :cond_5

    invoke-static {v2}, Ldr4;->p0(I)I

    move-result v0

    iget-object v2, p1, Lnr5;->d:[I

    aget v2, v2, v4

    if-ne v0, v2, :cond_5

    :cond_3
    iget-object v0, p1, Lnr5;->d:[I

    aget v0, v0, v4

    iget v2, p0, Lcw4;->a:I

    or-int/2addr v2, v3

    invoke-virtual {p0, v0, v2}, Lcw4;->i(II)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_4
    iput v1, p1, Lnr5;->a:I

    iget-object v0, p1, Lnr5;->d:[I

    aget v0, v0, v4

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p1, Lnr5;->d:[I

    iget v0, p0, Lcw4;->a:I

    or-int/2addr v0, v3

    iput v0, p1, Lnr5;->b:I

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v4}, Lcw4;->i(II)Z

    :goto_1
    iget-object p0, p0, Lcw4;->d:Ljava/lang/Object;

    check-cast p0, Lyv4;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public u(Lnr5;I)Lnr5;
    .locals 7

    iget v0, p1, Lnr5;->a:I

    const/16 v1, 0x12

    const/4 v2, 0x2

    if-ne v0, v1, :cond_2

    iget-object v1, p1, Lnr5;->c:[Lnr5;

    array-length v3, v1

    if-lez v3, :cond_2

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-virtual {p0, v1, p2}, Lcw4;->u(Lnr5;I)Lnr5;

    move-result-object p2

    iget-object v1, p1, Lnr5;->c:[Lnr5;

    aput-object p2, v1, v0

    iget v0, p2, Lnr5;->a:I

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p2}, Lcw4;->w(Lnr5;)V

    iget-object p2, p1, Lnr5;->c:[Lnr5;

    array-length v0, p2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    array-length p0, p2

    invoke-static {p2, v1, p0}, Lcw4;->x([Lnr5;II)[Lnr5;

    move-result-object p0

    iput-object p0, p1, Lnr5;->c:[Lnr5;

    return-object p1

    :cond_0
    aget-object p2, p2, v1

    invoke-virtual {p0, p1}, Lcw4;->w(Lnr5;)V

    return-object p2

    :cond_1
    iput v2, p1, Lnr5;->a:I

    const/4 p0, 0x0

    iput-object p0, p1, Lnr5;->c:[Lnr5;

    return-object p1

    :cond_2
    const/4 p0, 0x3

    if-ne v0, p0, :cond_4

    iget-object p0, p1, Lnr5;->d:[I

    array-length v0, p0

    sub-int v1, v0, p2

    new-array v3, v1, [I

    move v4, p2

    :goto_0
    if-ge v4, v0, :cond_3

    sub-int v5, v4, p2

    aget v6, p0, v4

    aput v6, v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iput-object v3, p1, Lnr5;->d:[I

    if-nez v1, :cond_4

    iput v2, p1, Lnr5;->a:I

    :cond_4
    return-object p1
.end method

.method public v(IIIILzv4;I)V
    .locals 6

    iget-object v0, p0, Lcw4;->d:Ljava/lang/Object;

    check-cast v0, Lyv4;

    iget v1, p0, Lcw4;->a:I

    and-int/lit8 v2, v1, 0x40

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p5}, Lzv4;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x3f

    invoke-virtual {p5, v2}, Lzv4;->b(C)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p5, v3}, Lzv4;->h(I)V

    xor-int/lit8 v1, v1, 0x20

    :cond_0
    const/4 v2, -0x1

    if-ne p6, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lb31;

    const-string p1, "invalid nested repetition operator"

    invoke-virtual {p5, p6}, Lzv4;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p6

    const-string v2, "missing argument to repetition operator"

    if-eqz p6, :cond_4

    sub-int/2addr p6, v3

    invoke-virtual {v0, p6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnr5;

    iget v4, v3, Lnr5;->a:I

    invoke-static {v4}, Lhd1;->B(I)I

    move-result v4

    const/16 v5, 0x13

    if-ge v4, v5, :cond_3

    invoke-virtual {p0, p1}, Lcw4;->k(I)Lnr5;

    move-result-object p0

    iput p2, p0, Lnr5;->e:I

    iput p3, p0, Lnr5;->f:I

    iput v1, p0, Lnr5;->b:I

    filled-new-array {v3}, [Lnr5;

    move-result-object p1

    iput-object p1, p0, Lnr5;->c:[Lnr5;

    invoke-virtual {v0, p6, p0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance p0, Lb31;

    invoke-virtual {p5, p4}, Lzv4;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lb31;

    invoke-virtual {p5, p4}, Lzv4;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public w(Lnr5;)V
    .locals 3

    iget-object v0, p1, Lnr5;->c:[Lnr5;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    iget-object v1, p0, Lcw4;->e:Ljava/lang/Object;

    check-cast v1, Lnr5;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    :cond_0
    iput-object p1, p0, Lcw4;->e:Ljava/lang/Object;

    return-void
.end method

.method public y()Z
    .locals 10

    iget-object v0, p0, Lcw4;->d:Ljava/lang/Object;

    check-cast v0, Lyv4;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v2, 0x15

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-lt v1, v4, :cond_1

    add-int/lit8 v5, v1, -0x2

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnr5;

    iget v5, v5, Lnr5;->a:I

    if-ne v5, v2, :cond_1

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnr5;

    invoke-static {v6}, Lcw4;->g(Lnr5;)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v6, v1, -0x3

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnr5;

    invoke-static {v7}, Lcw4;->g(Lnr5;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnr5;

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnr5;

    iget v4, v1, Lnr5;->a:I

    invoke-static {v4}, Lhd1;->B(I)I

    move-result v4

    iget v5, v2, Lnr5;->a:I

    invoke-static {v5}, Lhd1;->B(I)I

    move-result v5

    if-le v4, v5, :cond_0

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    :goto_0
    invoke-static {v1, v2}, Lcw4;->j(Lnr5;Lnr5;)V

    invoke-virtual {p0, v2}, Lcw4;->w(Lnr5;)V

    invoke-virtual {p0}, Lcw4;->r()Lnr5;

    return v3

    :cond_1
    const/4 p0, 0x2

    if-lt v1, p0, :cond_3

    add-int/lit8 p0, v1, -0x1

    invoke-virtual {v0, p0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnr5;

    add-int/lit8 v6, v1, -0x2

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnr5;

    iget v8, v7, Lnr5;->a:I

    if-ne v8, v2, :cond_3

    if-lt v1, v4, :cond_2

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnr5;

    invoke-static {v1}, Lcw4;->c(Lnr5;)V

    :cond_2
    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
