.class public final Lc04;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leo5;

.field public final b:Lj01;

.field public final c:La04;

.field public final d:La04;

.field public e:[Lb04;

.field public f:I

.field public g:Z

.field public h:[I

.field public i:I


# direct methods
.method public constructor <init>(Leo5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [Lb04;

    iput-object v0, p0, Lc04;->e:[Lb04;

    iget-object v0, p1, Leo5;->b:Lj01;

    iput-object v0, p0, Lc04;->b:Lj01;

    iput-object p1, p0, Lc04;->a:Leo5;

    new-instance p1, La04;

    iget v1, v0, Lj01;->b:I

    invoke-direct {p1, v1}, La04;-><init>(I)V

    iput-object p1, p0, Lc04;->c:La04;

    new-instance p1, La04;

    iget v1, v0, Lj01;->b:I

    invoke-direct {p1, v1}, La04;-><init>(I)V

    iput-object p1, p0, Lc04;->d:La04;

    iget p1, v0, Lj01;->d:I

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    new-array p1, p1, [I

    iput-object p1, p0, Lc04;->h:[I

    return-void
.end method


# virtual methods
.method public final a(La04;II[IILb04;)Lb04;
    .locals 8

    if-nez p2, :cond_0

    :goto_0
    :pswitch_0
    move-object v7, p6

    goto/16 :goto_4

    :cond_0
    iget-object v0, p1, La04;->e:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p1, La04;->c:Ljava/lang/Object;

    check-cast v1, [Lb04;

    iget-object v2, p1, La04;->d:Ljava/lang/Object;

    check-cast v2, [I

    aget v3, v0, p2

    iget v4, p1, La04;->b:I

    if-ge v3, v4, :cond_1

    aget v3, v2, v3

    if-ne v3, p2, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v4, 0x1

    iput v3, p1, La04;->b:I

    aput v4, v0, p2

    const/4 v0, 0x0

    aput-object v0, v1, v4

    aput p2, v2, v4

    iget-object v2, p0, Lc04;->b:Lj01;

    iget-object v2, v2, Lj01;->e:Ljava/lang/Object;

    check-cast v2, [Lp03;

    aget-object p2, v2, p2

    iget v2, p2, Lp03;->a:I

    packed-switch v2, :pswitch_data_0

    const-string p0, "unhandled"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    iget v3, p2, Lp03;->b:I

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lc04;->a(La04;II[IILb04;)Lb04;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v5, v0

    move-object v0, p0

    move-object p0, v5

    move-object v5, p4

    move-object v6, p6

    if-nez v6, :cond_3

    iget p1, v0, Lc04;->f:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lc04;->f:I

    iget-object p3, v0, Lc04;->e:[Lb04;

    aget-object p1, p3, p1

    :goto_1
    move-object p6, p1

    goto :goto_2

    :cond_2
    new-instance p1, Lb04;

    iget-object p3, v0, Lc04;->h:[I

    array-length p3, p3

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-array p3, p3, [I

    iput-object p3, p1, Lb04;->a:[I

    goto :goto_1

    :goto_2
    iput-object p2, p6, Lb04;->b:Lp03;

    goto :goto_3

    :cond_3
    iput-object p2, v6, Lb04;->b:Lp03;

    move-object p6, v6

    :goto_3
    iget p1, v0, Lc04;->i:I

    if-lez p1, :cond_4

    iget-object p2, p6, Lb04;->a:[I

    if-eq p2, v5, :cond_4

    const/4 p3, 0x0

    invoke-static {v5, p3, p2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    aput-object p6, v1, v4

    return-object p0

    :pswitch_3
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    iget p0, p2, Lp03;->c:I

    not-int p1, v5

    and-int/2addr p0, p1

    if-nez p0, :cond_5

    iget v2, p2, Lp03;->b:I

    invoke-virtual/range {v0 .. v6}, Lc04;->a(La04;II[IILb04;)Lb04;

    move-result-object p0

    return-object p0

    :cond_5
    move-object v7, v6

    :goto_4
    return-object v7

    :pswitch_4
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v7, p6

    iget p0, p2, Lp03;->c:I

    iget p1, v0, Lc04;->i:I

    if-ge p0, p1, :cond_6

    aget p1, v4, p0

    aput v3, v4, p0

    iget v2, p2, Lp03;->b:I

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lc04;->a(La04;II[IILb04;)Lb04;

    iget p0, p2, Lp03;->c:I

    aput p1, v4, p0

    return-object v7

    :cond_6
    iget v2, p2, Lp03;->b:I

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, Lc04;->a(La04;II[IILb04;)Lb04;

    move-result-object p0

    return-object p0

    :pswitch_5
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    iget v2, p2, Lp03;->b:I

    invoke-virtual/range {v0 .. v6}, Lc04;->a(La04;II[IILb04;)Lb04;

    move-result-object v6

    iget v2, p2, Lp03;->c:I

    invoke-virtual/range {v0 .. v6}, Lc04;->a(La04;II[IILb04;)Lb04;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final b(La04;I)V
    .locals 3

    iget v0, p1, La04;->b:I

    sub-int/2addr v0, p2

    iget v1, p0, Lc04;->f:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lc04;->e:[Lb04;

    array-length v2, v0

    if-ge v2, v1, :cond_0

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb04;

    iput-object v0, p0, Lc04;->e:[Lb04;

    :cond_0
    :goto_0
    iget v0, p1, La04;->b:I

    if-ge p2, v0, :cond_2

    iget-object v0, p1, La04;->c:Ljava/lang/Object;

    check-cast v0, [Lb04;

    aget-object v0, v0, p2

    if-eqz v0, :cond_1

    iget-object v1, p0, Lc04;->e:[Lb04;

    iget v2, p0, Lc04;->f:I

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lc04;->f:I

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    iput p0, p1, La04;->b:I

    return-void
.end method

.method public final c(Lb04;)V
    .locals 3

    iget-object v0, p0, Lc04;->e:[Lb04;

    array-length v1, v0

    iget v2, p0, Lc04;->f:I

    if-gt v1, v2, :cond_0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb04;

    iput-object v0, p0, Lc04;->e:[Lb04;

    :cond_0
    iget-object v0, p0, Lc04;->e:[Lb04;

    iget v1, p0, Lc04;->f:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lc04;->f:I

    return-void
.end method
