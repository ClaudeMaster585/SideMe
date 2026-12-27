.class public abstract Lwu4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvu4;

.field public static final b:Lnu4;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v10, Lvu4;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lvu4;-><init>(I)V

    sput-object v10, Lwu4;->a:Lvu4;

    sget-object v7, Lke6;->b:Lke6;

    new-instance v8, Laf3;

    const/4 v1, 0x2

    invoke-direct {v8, v1}, Laf3;-><init>(I)V

    sget-object v1, Ldy1;->a:Ldy1;

    invoke-static {v1}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v9

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v1}, Lya1;->b(IIII)J

    move-result-wide v11

    new-instance v0, Lnu4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v12}, Lnu4;-><init>(IIIIIILke6;Lv44;Ltd1;Lgo1;J)V

    sput-object v0, Lwu4;->b:Lnu4;

    return-void
.end method

.method public static final a(Lnu4;I)J
    .locals 6

    iget v0, p0, Lnu4;->c:I

    iget v1, p0, Lnu4;->b:I

    add-int/2addr v1, v0

    int-to-long v2, p1

    int-to-long v4, v1

    mul-long/2addr v2, v4

    iget p1, p0, Lnu4;->f:I

    neg-int p1, p1

    int-to-long v4, p1

    add-long/2addr v2, v4

    iget p1, p0, Lnu4;->d:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iget-object p1, p0, Lnu4;->e:Lnr4;

    sget-object v0, Lnr4;->b:Lnr4;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lnu4;->e()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    :goto_0
    long-to-int p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lnu4;->e()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lnu4;->n:Lke6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0, p1}, Lfr4;->C(III)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-long p0, p1

    sub-long/2addr v2, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v2, p0

    if-gez v0, :cond_1

    return-wide p0

    :cond_1
    return-wide v2
.end method

.method public static final b(ILkotlin/jvm/functions/Function0;Lb61;I)Lyl1;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lyl1;->J:Lte3;

    and-int/lit8 v3, p3, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-le v3, v4, :cond_0

    move-object v3, p2

    check-cast v3, Lh61;

    invoke-virtual {v3, p0}, Lh61;->e(I)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    and-int/lit8 v3, p3, 0x6

    if-ne v3, v4, :cond_2

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    and-int/lit8 v4, p3, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v6, 0x20

    if-le v4, v6, :cond_3

    move-object v4, p2

    check-cast v4, Lh61;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lh61;->d(F)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    and-int/lit8 v4, p3, 0x30

    if-ne v4, v6, :cond_5

    :cond_4
    move v4, v5

    goto :goto_1

    :cond_5
    move v4, v0

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, p3, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v6, 0x100

    if-le v4, v6, :cond_6

    move-object v4, p2

    check-cast v4, Lh61;

    invoke-virtual {v4, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_6
    and-int/lit16 p3, p3, 0x180

    if-ne p3, v6, :cond_7

    goto :goto_2

    :cond_7
    move v5, v0

    :cond_8
    :goto_2
    or-int p3, v3, v5

    check-cast p2, Lh61;

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_9

    sget-object p3, La61;->a:Lxj0;

    if-ne v3, p3, :cond_a

    :cond_9
    new-instance v3, Lz5;

    invoke-direct {v3, p0, p1}, Lz5;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v3, p2, v0}, Lwt4;->P([Ljava/lang/Object;Ly06;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyl1;

    iget-object p2, p0, Lyl1;->I:Ltv4;

    invoke-virtual {p2, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method
