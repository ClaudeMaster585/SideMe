.class public abstract Lt70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnw2;


# direct methods
.method public static final A(IILtb6;Lj16;Ltb6;)J
    .locals 2

    sget-object v0, Ltb6;->c:Ltb6;

    invoke-static {p2, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p2, Ltb6;->a:Lbq1;

    invoke-static {p0, p3}, Lt70;->i0(Lbq1;Lj16;)I

    move-result p0

    iget-object p1, p2, Ltb6;->b:Lbq1;

    invoke-static {p1, p3}, Lt70;->i0(Lbq1;Lj16;)I

    move-result p1

    :goto_0
    iget-object p2, p4, Ltb6;->a:Lbq1;

    iget-object p3, p4, Ltb6;->b:Lbq1;

    instance-of p4, p2, Lyp1;

    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    if-eqz p4, :cond_2

    if-eq p0, v1, :cond_2

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p2, Lyp1;

    iget p2, p2, Lyp1;->a:I

    if-le p0, p2, :cond_2

    move p0, p2

    :cond_2
    :goto_1
    instance-of p2, p3, Lyp1;

    if-eqz p2, :cond_4

    if-eq p1, v1, :cond_4

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p3, Lyp1;

    iget p2, p3, Lyp1;->a:I

    if-le p1, p2, :cond_4

    move p1, p2

    :cond_4
    :goto_2
    int-to-long p2, p0

    const/16 p0, 0x20

    shl-long/2addr p2, p0

    int-to-long p0, p1

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final B(IIIILj16;Ltb6;)D
    .locals 5

    int-to-double v0, p2

    int-to-double v2, p0

    div-double/2addr v0, v2

    int-to-double p2, p3

    int-to-double p0, p1

    div-double/2addr p2, p0

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_1

    const/4 v4, 0x1

    if-ne p4, v4, :cond_0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    :goto_0
    iget-object p4, p5, Ltb6;->a:Lbq1;

    instance-of v0, p4, Lyp1;

    if-eqz v0, :cond_2

    check-cast p4, Lyp1;

    iget p4, p4, Lyp1;->a:I

    int-to-double v0, p4

    div-double/2addr v0, v2

    cmpl-double p4, p2, v0

    if-lez p4, :cond_2

    move-wide p2, v0

    :cond_2
    iget-object p4, p5, Ltb6;->b:Lbq1;

    instance-of p5, p4, Lyp1;

    if-eqz p5, :cond_3

    check-cast p4, Lyp1;

    iget p4, p4, Lyp1;->a:I

    int-to-double p4, p4

    div-double/2addr p4, p0

    cmpl-double p0, p2, p4

    if-lez p0, :cond_3

    return-wide p4

    :cond_3
    return-wide p2
.end method

.method public static C(Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    :goto_0
    if-ltz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final D(Lif2;Lic1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ly16;

    invoke-interface {p1}, Lic1;->getContext()Lkd1;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ly16;-><init>(Lic1;Lkd1;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v0, p0}, Lcr4;->k0(Ly16;ZLy16;Lif2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static E(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v0, "Unable to create parent directories of "

    invoke-static {p0, v0}, Lxr7;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final F(JF)Lcv4;
    .locals 8

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    neg-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    add-float/2addr p1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long/2addr v2, v1

    and-long/2addr v6, v4

    or-long/2addr v2, v6

    mul-float/2addr p2, p1

    mul-float/2addr v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    shl-long/2addr p0, v1

    and-long v0, v6, v4

    or-long/2addr p0, v0

    invoke-static {v2, v3, p0, p1}, Ltj4;->d(JJ)J

    move-result-wide v0

    new-instance p2, Ltj4;

    invoke-direct {p2, v0, v1}, Ltj4;-><init>(J)V

    invoke-static {v2, v3, p0, p1}, Ltj4;->e(JJ)J

    move-result-wide p0

    new-instance v0, Ltj4;

    invoke-direct {v0, p0, p1}, Ltj4;-><init>(J)V

    new-instance p0, Lcv4;

    invoke-direct {p0, p2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static G(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v2, p0

    move v3, v0

    move v4, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v5, p0, v3

    invoke-static {v5}, Lt70;->G(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v1
.end method

.method public static final H(Lm95;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Ltd0;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Ltd0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)V

    invoke-static {p0, v0, p6}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static synthetic I(Lm95;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)Ljava/lang/Object;
    .locals 7

    new-instance v1, Ls1;

    const/16 v0, 0x1c

    invoke-direct {v1, v0}, Ls1;-><init>(I)V

    new-instance v2, Ls1;

    invoke-direct {v2, v0}, Ls1;-><init>(I)V

    new-instance v3, Ls1;

    const/16 v0, 0x1d

    invoke-direct {v3, v0}, Ls1;-><init>(I)V

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lt70;->H(Lm95;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final J(FFFF)F
    .locals 0

    sub-float/2addr p2, p0

    sub-float/2addr p3, p1

    mul-float/2addr p2, p2

    mul-float/2addr p3, p3

    add-float/2addr p3, p2

    float-to-double p0, p3

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final K(Ljava/util/List;Ljava/util/List;D)Lzo3;
    .locals 10

    invoke-static {p2, p3, p0}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v2, p2, v0

    const-wide v4, 0x400199999999999aL    # 2.2

    const-wide/high16 v6, 0x401a000000000000L    # 6.5

    invoke-static/range {v2 .. v7}, Lo60;->v0(DDD)D

    move-result-wide v0

    iget-wide v2, p0, Lzo3;->c:D

    const-wide v4, 0x3f9cac083126e979L    # 0.028

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    iput-wide v4, p0, Lzo3;->c:D

    iget-wide v2, p0, Lzo3;->m:D

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    iput-wide v4, p0, Lzo3;->m:D

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lzo3;->c:D

    const-wide v2, 0x401799999999999aL    # 5.9

    sub-double v4, p2, v2

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    invoke-static/range {v4 .. v9}, Lo60;->v0(DDD)D

    move-result-wide p1

    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr p1, v2

    add-double/2addr p1, v0

    iput-wide p1, p0, Lzo3;->c:D

    return-object p0
.end method

.method public static final L(Luj5;Ljava/util/List;Ljava/util/List;DD)Luj5;
    .locals 8

    sget-object v0, Lqp3;->a:Lpv;

    const-wide v0, -0x3fa2c00000000000L    # -117.0

    sub-double/2addr v0, p5

    invoke-static {p1, p2, p3, p4}, Lt70;->K(Ljava/util/List;Ljava/util/List;D)Lzo3;

    move-result-object p1

    iget-wide p2, p1, Lzo3;->m:D

    const-wide p4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p2, p4

    const-wide p4, 0x4066800000000000L    # 180.0

    div-double v2, p2, p4

    const-wide/high16 p2, 0x4052000000000000L    # 72.0

    add-double v4, v0, p2

    new-instance p2, Luj5;

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p3

    const-wide/high16 p5, -0x4010000000000000L    # -1.0

    mul-double v6, p3, p5

    invoke-static/range {v2 .. v7}, Lcf0;->t(DDD)D

    move-result-wide p3

    move-wide v0, v4

    const-wide/high16 v6, -0x3fae000000000000L    # -72.0

    move-wide v4, p5

    invoke-static/range {v2 .. v7}, Lhd1;->A(DDD)D

    move-result-wide v6

    move-wide v4, v0

    invoke-static/range {v2 .. v7}, Lhd1;->x(DDD)D

    move-result-wide p5

    invoke-direct {p2, p3, p4, p5, p6}, Luj5;-><init>(DD)V

    invoke-static {p1, p2, p0}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static final M(DDDDLuj5;Luj5;)Luj5;
    .locals 10

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    cmpl-double v2, p0, p2

    if-gez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static/range {p0 .. p5}, Lu90;->k0(DDD)D

    move-result-wide v6

    new-instance p0, Luj5;

    iget-wide v2, v0, Luj5;->a:D

    iget-wide v4, v1, Luj5;->a:D

    invoke-static/range {v2 .. v7}, Lu90;->Y(DDD)D

    move-result-wide v8

    iget-wide p1, v0, Luj5;->b:D

    iget-wide v2, v1, Luj5;->b:D

    move-wide v0, p1

    move-wide v4, v6

    invoke-static/range {v0 .. v5}, Lu90;->Y(DDD)D

    move-result-wide p1

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double v0, v0, p6

    mul-double/2addr v0, v6

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p7, p1

    move-wide p5, v0

    move-wide p1, v2

    move-wide p3, v6

    invoke-static/range {p1 .. p8}, Lgx4;->A(DDDD)D

    move-result-wide p1

    invoke-direct {p0, v8, v9, p1, p2}, Luj5;-><init>(DD)V

    return-object p0
.end method

.method public static final N(Lzo3;)Lzo3;
    .locals 5

    invoke-static {p0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v0

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Lzo3;->d:D

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lzo3;->c:D

    iput-wide v1, v0, Lzo3;->i:D

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v0, Lzo3;->h:D

    iget-wide v1, p0, Lzo3;->f:D

    const-wide/high16 v3, 0x4041000000000000L    # 34.0

    sub-double/2addr v1, v3

    iput-wide v1, v0, Lzo3;->f:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    iput-wide v1, v0, Lzo3;->g:D

    return-object v0
.end method

.method public static final O(DLuj5;)Lzo3;
    .locals 8

    invoke-static {}, Lr63;->x()Lzo3;

    move-result-object v0

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    iput-wide v1, v0, Lzo3;->d:D

    const-wide v3, 0x3fa999999999999aL    # 0.05

    iput-wide v3, v0, Lzo3;->c:D

    const-wide/high16 v3, 0x4063000000000000L    # 152.0

    iput-wide v3, v0, Lzo3;->g:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iput-wide v3, v0, Lzo3;->h:D

    const-wide v5, 0x3fe6666666666666L    # 0.7

    iput-wide v5, v0, Lzo3;->i:D

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    iput-wide v5, v0, Lzo3;->o:D

    iput-wide v1, v0, Lzo3;->y:D

    sget-object v5, Lqp3;->a:Lpv;

    invoke-static {v3, v4, v1, v2}, Lqp3;->h(DD)Luj5;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object v1

    iget-wide v2, v1, Luj5;->b:D

    const-wide/high16 v4, 0x4064000000000000L    # 160.0

    sub-double v2, v4, v2

    const-wide v6, 0x40a6c80000000000L    # 2916.0

    mul-double/2addr v2, v2

    sub-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    iget-wide v6, v1, Luj5;->a:D

    sub-double v6, p0, v6

    sub-double/2addr v6, v2

    iput-wide v6, v0, Lzo3;->a:D

    new-instance v1, Luj5;

    invoke-direct {v1, p0, p1, v4, v5}, Luj5;-><init>(DD)V

    invoke-static {v0, p2, v1}, Lqp3;->j(Lzo3;Luj5;Luj5;)Lap3;

    move-result-object p0

    iget-wide p0, p0, Lap3;->a:D

    iput-wide p0, v0, Lzo3;->f:D

    return-object v0
.end method

.method public static final P(D)Lzo3;
    .locals 1

    invoke-static {}, Lr63;->x()Lzo3;

    move-result-object v0

    iput-wide p0, v0, Lzo3;->a:D

    const-wide/high16 p0, 0x401c000000000000L    # 7.0

    iput-wide p0, v0, Lzo3;->b:D

    const-wide/high16 p0, -0x3fdc000000000000L    # -10.0

    iput-wide p0, v0, Lzo3;->d:D

    const-wide p0, -0x405b851eb851eb85L    # -0.04

    iput-wide p0, v0, Lzo3;->c:D

    const-wide p0, -0x3fa2800000000000L    # -118.0

    iput-wide p0, v0, Lzo3;->f:D

    const-wide p0, 0x3ff0cccccccccccdL    # 1.05

    iput-wide p0, v0, Lzo3;->s:D

    const-wide p0, 0x4041800000000000L    # 35.0

    iput-wide p0, v0, Lzo3;->g:D

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    iput-wide p0, v0, Lzo3;->h:D

    const-wide p0, 0x3feccccccccccccdL    # 0.9

    iput-wide p0, v0, Lzo3;->o:D

    return-object v0
.end method

.method public static final Q(IILmh2;)V
    .locals 9

    const-wide/high16 v0, -0x3fe4000000000000L    # -7.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, -0x3ff8000000000000L    # -3.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v3, -0x3fec000000000000L    # -5.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v6, v8}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Llv;->i([Lcv4;)Lpv;

    move-result-object v2

    invoke-virtual {p2, v2, p0}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide v2, -0x3fef333333333333L    # -4.2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, p0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcv4;

    invoke-direct {p0, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    invoke-direct {v0, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x400f333333333333L    # 3.9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p0, v0, v4}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Llv;->i([Lcv4;)Lpv;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final R(Ljava/util/List;Ljava/util/List;Lzo3;D)Lzo3;
    .locals 10

    invoke-static {p3, p4, p0}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    sub-double v6, v0, v2

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    add-double v8, v0, v2

    move-wide v4, p3

    invoke-static/range {v4 .. v9}, Lu90;->A(DDD)D

    move-result-wide p3

    move-wide v6, v4

    iget-wide v0, p0, Lzo3;->f:D

    iget-wide v2, p2, Lzo3;->f:D

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lu90;->Y(DDD)D

    move-result-wide p3

    iput-wide p3, p0, Lzo3;->f:D

    iget-wide p3, p0, Lzo3;->a:D

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v4

    add-double/2addr p3, v0

    iput-wide p3, p0, Lzo3;->a:D

    iget-wide p3, p0, Lzo3;->d:D

    add-double/2addr p3, v0

    iput-wide p3, p0, Lzo3;->d:D

    move-wide p3, v6

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final S(Lmh2;)V
    .locals 12

    const-wide/high16 v6, 0x4032000000000000L    # 18.0

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    const-wide/high16 v0, -0x3fe2000000000000L    # -7.5

    const-wide/high16 v2, -0x3fde000000000000L    # -9.0

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->m:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    const-wide/high16 v2, -0x3fe2000000000000L    # -7.5

    const-wide/high16 v4, -0x3fde000000000000L    # -9.0

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    invoke-static/range {v2 .. v11}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->l:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static T(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final U(Ls92;)Ls92;
    .locals 1

    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object p0

    check-cast p0, Ldh;

    invoke-virtual {p0}, Ldh;->getFocusOwner()Lw82;

    move-result-object p0

    check-cast p0, Lz82;

    invoke-virtual {p0}, Lz82;->g()Ls92;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lt84;->r:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final V(Ls92;)Lwq5;
    .locals 2

    iget-boolean v0, p0, Lt84;->r:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lt84;->l:Lfh4;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object v0

    invoke-interface {v0}, Lbc3;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Ls92;->Z0(Lbc3;)Lwq5;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lwq5;->e:Lwq5;

    return-object p0
.end method

.method public static final W(Ls92;)Ls92;
    .locals 8

    iget-object v0, p0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lwb4;

    const/16 v2, 0x10

    new-array v3, v2, [Lt84;

    invoke-direct {v0, v3}, Lwb4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lt84;->a:Lt84;

    iget-object v3, p0, Lt84;->f:Lt84;

    if-nez v3, :cond_2

    invoke-static {v0, p0}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget p0, v0, Lwb4;->c:I

    if-eqz p0, :cond_f

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt84;

    iget v3, p0, Lt84;->d:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_4

    invoke-static {v0, p0}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v3, p0, Lt84;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_e

    move-object v3, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v4, p0, Ls92;

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    check-cast p0, Ls92;

    iget-object v4, p0, Lt84;->a:Lt84;

    iget-boolean v4, v4, Lt84;->r:Z

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Ls92;->b1()Lk92;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 p0, 0x3

    if-ne v4, p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {}, Lqz1;->b()V

    return-object v1

    :cond_6
    return-object p0

    :cond_7
    iget v4, p0, Lt84;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, p0, Lsn1;

    if-eqz v4, :cond_d

    move-object v4, p0

    check-cast v4, Lsn1;

    iget-object v4, v4, Lsn1;->t:Lt84;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_c

    iget v7, v4, Lt84;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_8

    move-object p0, v4

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Lwb4;

    new-array v7, v2, [Lt84;

    invoke-direct {v3, v7}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v3, p0}, Lwb4;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_a
    invoke-virtual {v3, v4}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    iget-object v4, v4, Lt84;->f:Lt84;

    goto :goto_3

    :cond_c
    if-ne v6, v5, :cond_d

    goto :goto_2

    :cond_d
    :goto_5
    invoke-static {v3}, Li80;->s(Lwb4;)Lt84;

    move-result-object p0

    goto :goto_2

    :cond_e
    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_1

    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final X(Lwb1;)[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ldi;

    iget-object p0, p0, Ldi;->b:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static final Y()Lnw2;
    .locals 14

    sget-object v0, Lt70;->a:Lnw2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lmw2;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.EmojiEvents"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lsq7;->a:I

    new-instance v0, Lpf6;

    sget-wide v2, Lb11;->b:J

    invoke-direct {v0, v2, v3}, Lpf6;-><init>(J)V

    new-instance v4, Lso2;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, Lso2;-><init>(IB)V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v3}, Lso2;->o(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v4, v11}, Lso2;->j(F)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v4, v5}, Lso2;->s(F)V

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-virtual {v4, v12}, Lso2;->i(F)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v4, v13}, Lso2;->t(F)V

    invoke-virtual {v4, v3}, Lso2;->i(F)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40e00000    # 7.0f

    const v5, 0x4079999a    # 3.9f

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x40bccccd    # 5.9f

    invoke-virtual/range {v4 .. v10}, Lso2;->f(FFFFFF)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Lso2;->t(F)V

    const v9, 0x408c7ae1    # 4.39f

    const v10, 0x409e147b    # 4.94f

    const/4 v5, 0x0

    const v6, 0x40233333    # 2.55f

    const v7, 0x3ff5c28f    # 1.92f

    const v8, 0x409428f6    # 4.63f

    invoke-virtual/range {v4 .. v10}, Lso2;->g(FFFFFF)V

    const v9, 0x40670a3d    # 3.61f

    const v10, 0x403d70a4    # 2.96f

    const v5, 0x3f2147ae    # 0.63f

    const/high16 v6, 0x3fc00000    # 1.5f

    const v7, 0x3ffd70a4    # 1.98f

    const v8, 0x402851ec    # 2.63f

    invoke-virtual/range {v4 .. v10}, Lso2;->g(FFFFFF)V

    invoke-virtual {v4, v2}, Lso2;->s(F)V

    invoke-virtual {v4, v12}, Lso2;->i(F)V

    invoke-virtual {v4, v13}, Lso2;->t(F)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v5}, Lso2;->j(F)V

    invoke-virtual {v4, v11}, Lso2;->t(F)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v4, v5}, Lso2;->j(F)V

    const v5, -0x3fb9999a    # -3.1f

    invoke-virtual {v4, v5}, Lso2;->t(F)V

    const v10, -0x3fc28f5c    # -2.96f

    const v5, 0x3fd0a3d7    # 1.63f

    const v6, -0x41570a3d    # -0.33f

    const v7, 0x403eb852    # 2.98f

    const v8, -0x40451eb8    # -1.46f

    invoke-virtual/range {v4 .. v10}, Lso2;->g(FFFFFF)V

    const/high16 v9, 0x41a80000    # 21.0f

    const/high16 v10, 0x41000000    # 8.0f

    const v5, 0x4198a3d7    # 19.08f

    const v6, 0x414a147b    # 12.63f

    const/high16 v7, 0x41a80000    # 21.0f

    const v8, 0x4128cccd    # 10.55f

    invoke-virtual/range {v4 .. v10}, Lso2;->f(FFFFFF)V

    invoke-virtual {v4, v12}, Lso2;->s(F)V

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const v6, 0x40bccccd    # 5.9f

    const v7, 0x41a0cccd    # 20.1f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual/range {v4 .. v10}, Lso2;->f(FFFFFF)V

    invoke-virtual {v4}, Lso2;->e()V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v4, v3, v11}, Lso2;->o(FF)V

    invoke-virtual {v4, v12}, Lso2;->s(F)V

    invoke-virtual {v4, v13}, Lso2;->j(F)V

    const v3, 0x40747ae1    # 3.82f

    invoke-virtual {v4, v3}, Lso2;->t(F)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x41000000    # 8.0f

    const v5, 0x40bae148    # 5.84f

    const v6, 0x41266666    # 10.4f

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x4114cccd    # 9.3f

    invoke-virtual/range {v4 .. v10}, Lso2;->f(FFFFFF)V

    invoke-virtual {v4}, Lso2;->e()V

    invoke-virtual {v4, v2, v11}, Lso2;->o(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x40347ae1    # 2.82f

    const/4 v5, 0x0

    const v6, 0x3fa66666    # 1.3f

    const v7, -0x40a8f5c3    # -0.84f

    const v8, 0x4019999a    # 2.4f

    invoke-virtual/range {v4 .. v10}, Lso2;->g(FFFFFF)V

    invoke-virtual {v4, v12}, Lso2;->s(F)V

    invoke-virtual {v4, v13}, Lso2;->j(F)V

    invoke-virtual {v4, v11}, Lso2;->s(F)V

    invoke-virtual {v4}, Lso2;->e()V

    iget-object v2, v4, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Lt70;->a:Lnw2;

    return-object v0
.end method

.method public static final Z(Ltd1;)Z
    .locals 1

    invoke-interface {p0}, Ltd1;->k()Lkd1;

    move-result-object p0

    sget-object v0, Ls47;->W:Ls47;

    invoke-interface {p0, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object p0

    check-cast p0, Ld53;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld53;->isActive()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V
    .locals 60

    move-object/from16 v1, p0

    move-object/from16 v0, p11

    move-object/from16 v2, p12

    move-object/from16 v3, p29

    move/from16 v4, p31

    move/from16 v5, p32

    move/from16 v6, p33

    move/from16 v7, p34

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p30

    check-cast v8, Lh61;

    const v9, -0x2ce3c03f

    invoke-virtual {v8, v9}, Lh61;->g0(I)Lh61;

    and-int/lit8 v9, v4, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v4

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    and-int/lit8 v12, v7, 0x2

    if-eqz v12, :cond_3

    or-int/lit8 v9, v9, 0x30

    :cond_2
    move-object/from16 v15, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v15, v4, 0x30

    if-nez v15, :cond_2

    move-object/from16 v15, p1

    invoke-virtual {v8, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x20

    goto :goto_2

    :cond_4
    const/16 v16, 0x10

    :goto_2
    or-int v9, v9, v16

    :goto_3
    and-int/lit8 v16, v7, 0x4

    const/16 v17, 0x80

    if-eqz v16, :cond_5

    or-int/lit16 v9, v9, 0x180

    move-wide/from16 v14, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v13, v4, 0x180

    move-wide/from16 v14, p2

    if-nez v13, :cond_7

    invoke-virtual {v8, v14, v15}, Lh61;->f(J)Z

    move-result v19

    if-eqz v19, :cond_6

    const/16 v19, 0x100

    goto :goto_4

    :cond_6
    move/from16 v19, v17

    :goto_4
    or-int v9, v9, v19

    :cond_7
    :goto_5
    and-int/lit8 v19, v7, 0x8

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v19, :cond_9

    or-int/lit16 v9, v9, 0xc00

    :cond_8
    move-object/from16 v13, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v13, v4, 0xc00

    if-nez v13, :cond_8

    move-object/from16 v13, p4

    invoke-virtual {v8, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v21

    goto :goto_6

    :cond_a
    move/from16 v23, v20

    :goto_6
    or-int v9, v9, v23

    :goto_7
    and-int/lit8 v23, v7, 0x10

    const/16 v24, 0x2000

    if-eqz v23, :cond_c

    or-int/lit16 v9, v9, 0x6000

    :cond_b
    move-wide/from16 v10, p5

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v4, 0x6000

    if-nez v11, :cond_b

    move-wide/from16 v10, p5

    invoke-virtual {v8, v10, v11}, Lh61;->f(J)Z

    move-result v28

    if-eqz v28, :cond_d

    const/16 v28, 0x4000

    goto :goto_8

    :cond_d
    move/from16 v28, v24

    :goto_8
    or-int v9, v9, v28

    :goto_9
    and-int/lit8 v28, v7, 0x20

    const/high16 v29, 0x10000

    const/high16 v30, 0x20000

    const/high16 v31, 0x30000

    if-eqz v28, :cond_e

    or-int v9, v9, v31

    move-object/from16 v4, p7

    goto :goto_b

    :cond_e
    and-int v32, v4, v31

    move-object/from16 v4, p7

    if-nez v32, :cond_10

    invoke-virtual {v8, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_f

    move/from16 v32, v30

    goto :goto_a

    :cond_f
    move/from16 v32, v29

    :goto_a
    or-int v9, v9, v32

    :cond_10
    :goto_b
    and-int/lit8 v32, v7, 0x40

    const/high16 v33, 0x80000

    const/high16 v34, 0x100000

    const/high16 v35, 0x180000

    if-eqz v32, :cond_11

    or-int v9, v9, v35

    move v11, v9

    move-wide/from16 v9, p8

    goto :goto_d

    :cond_11
    and-int v36, p31, v35

    move v11, v9

    move-wide/from16 v9, p8

    if-nez v36, :cond_13

    invoke-virtual {v8, v9, v10}, Lh61;->f(J)Z

    move-result v36

    if-eqz v36, :cond_12

    move/from16 v36, v34

    goto :goto_c

    :cond_12
    move/from16 v36, v33

    :goto_c
    or-int v11, v11, v36

    :cond_13
    :goto_d
    and-int/lit16 v4, v7, 0x80

    const/high16 v36, 0x400000

    const/high16 v37, 0x800000

    const/high16 v38, 0xc00000

    if-eqz v4, :cond_15

    or-int v11, v11, v38

    :cond_14
    move/from16 v39, v4

    move-object/from16 v4, p10

    goto :goto_f

    :cond_15
    and-int v39, p31, v38

    if-nez v39, :cond_14

    move/from16 v39, v4

    move-object/from16 v4, p10

    invoke-virtual {v8, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_16

    move/from16 v40, v37

    goto :goto_e

    :cond_16
    move/from16 v40, v36

    :goto_e
    or-int v11, v11, v40

    :goto_f
    and-int/lit16 v4, v7, 0x100

    const/high16 v40, 0x4000000

    const/high16 v41, 0x2000000

    const/high16 v42, 0x6000000

    if-eqz v4, :cond_17

    or-int v11, v11, v42

    goto :goto_12

    :cond_17
    and-int v43, p31, v42

    if-nez v43, :cond_1a

    const/high16 v43, 0x8000000

    and-int v43, p31, v43

    if-nez v43, :cond_18

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v43

    goto :goto_10

    :cond_18
    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v43

    :goto_10
    if-eqz v43, :cond_19

    move/from16 v43, v40

    goto :goto_11

    :cond_19
    move/from16 v43, v41

    :goto_11
    or-int v11, v11, v43

    :cond_1a
    :goto_12
    and-int/lit16 v0, v7, 0x200

    const/high16 v43, 0x10000000

    move/from16 v44, v0

    const/high16 v45, 0x30000000

    if-eqz v44, :cond_1b

    or-int v11, v11, v45

    goto :goto_15

    :cond_1b
    and-int v46, p31, v45

    if-nez v46, :cond_1e

    const/high16 v46, 0x40000000    # 2.0f

    and-int v46, p31, v46

    if-nez v46, :cond_1c

    invoke-virtual {v8, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v46

    goto :goto_13

    :cond_1c
    invoke-virtual {v8, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v46

    :goto_13
    if-eqz v46, :cond_1d

    const/high16 v46, 0x20000000

    goto :goto_14

    :cond_1d
    move/from16 v46, v43

    :goto_14
    or-int v11, v11, v46

    :cond_1e
    :goto_15
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_1f

    or-int/lit8 v47, v5, 0x6

    move/from16 v48, v47

    move/from16 v47, v0

    move/from16 v0, p13

    goto :goto_17

    :cond_1f
    and-int/lit8 v47, v5, 0x6

    if-nez v47, :cond_21

    move/from16 v47, v0

    move/from16 v0, p13

    invoke-virtual {v8, v0}, Lh61;->h(Z)Z

    move-result v48

    if-eqz v48, :cond_20

    const/16 v48, 0x4

    goto :goto_16

    :cond_20
    const/16 v48, 0x2

    :goto_16
    or-int v48, v5, v48

    goto :goto_17

    :cond_21
    move/from16 v47, v0

    move/from16 v0, p13

    move/from16 v48, v5

    :goto_17
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_22

    or-int/lit8 v48, v48, 0x30

    move/from16 v49, v0

    :goto_18
    move/from16 v0, v48

    goto :goto_1a

    :cond_22
    and-int/lit8 v49, v5, 0x30

    if-nez v49, :cond_24

    move/from16 v49, v0

    move-object/from16 v0, p14

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v50

    if-eqz v50, :cond_23

    const/16 v50, 0x20

    goto :goto_19

    :cond_23
    const/16 v50, 0x10

    :goto_19
    or-int v48, v48, v50

    goto :goto_18

    :cond_24
    move/from16 v49, v0

    move-object/from16 v0, p14

    goto :goto_18

    :goto_1a
    and-int/lit16 v2, v7, 0x1000

    if-eqz v2, :cond_25

    or-int/lit16 v0, v0, 0x180

    goto :goto_1d

    :cond_25
    move/from16 v48, v0

    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_27

    move-object/from16 v0, p15

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v50

    if-eqz v50, :cond_26

    const/16 v50, 0x100

    goto :goto_1b

    :cond_26
    move/from16 v50, v17

    :goto_1b
    or-int v48, v48, v50

    :goto_1c
    move/from16 v0, v48

    goto :goto_1d

    :cond_27
    move-object/from16 v0, p15

    goto :goto_1c

    :goto_1d
    move/from16 v48, v2

    and-int/lit16 v2, v7, 0x2000

    if-eqz v2, :cond_28

    or-int/lit16 v0, v0, 0xc00

    goto :goto_20

    :cond_28
    move/from16 v50, v0

    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2a

    move-object/from16 v0, p16

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v51

    if-eqz v51, :cond_29

    move/from16 v51, v21

    goto :goto_1e

    :cond_29
    move/from16 v51, v20

    :goto_1e
    or-int v50, v50, v51

    :goto_1f
    move/from16 v0, v50

    goto :goto_20

    :cond_2a
    move-object/from16 v0, p16

    goto :goto_1f

    :goto_20
    move/from16 v50, v2

    and-int/lit16 v2, v7, 0x4000

    if-eqz v2, :cond_2c

    or-int/lit16 v0, v0, 0x6000

    move/from16 v51, v0

    :cond_2b
    move/from16 v0, p17

    goto :goto_22

    :cond_2c
    move/from16 v51, v0

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_2b

    move/from16 v0, p17

    invoke-virtual {v8, v0}, Lh61;->d(F)Z

    move-result v52

    if-eqz v52, :cond_2d

    const/16 v52, 0x4000

    goto :goto_21

    :cond_2d
    move/from16 v52, v24

    :goto_21
    or-int v51, v51, v52

    :goto_22
    const v52, 0x8000

    and-int v52, v7, v52

    if-eqz v52, :cond_2e

    or-int v51, v51, v31

    move/from16 v0, p18

    goto :goto_24

    :cond_2e
    and-int v53, v5, v31

    move/from16 v0, p18

    if-nez v53, :cond_30

    invoke-virtual {v8, v0}, Lh61;->h(Z)Z

    move-result v53

    if-eqz v53, :cond_2f

    move/from16 v53, v30

    goto :goto_23

    :cond_2f
    move/from16 v53, v29

    :goto_23
    or-int v51, v51, v53

    :cond_30
    :goto_24
    and-int v53, v7, v29

    if-eqz v53, :cond_31

    or-int v51, v51, v35

    move/from16 v0, p19

    goto :goto_26

    :cond_31
    and-int v54, v5, v35

    move/from16 v0, p19

    if-nez v54, :cond_33

    invoke-virtual {v8, v0}, Lh61;->h(Z)Z

    move-result v54

    if-eqz v54, :cond_32

    move/from16 v54, v34

    goto :goto_25

    :cond_32
    move/from16 v54, v33

    :goto_25
    or-int v51, v51, v54

    :cond_33
    :goto_26
    and-int v54, v7, v30

    if-eqz v54, :cond_34

    or-int v51, v51, v38

    move/from16 v0, p20

    goto :goto_28

    :cond_34
    and-int v38, v5, v38

    move/from16 v0, p20

    if-nez v38, :cond_36

    invoke-virtual {v8, v0}, Lh61;->d(F)Z

    move-result v38

    if-eqz v38, :cond_35

    move/from16 v38, v37

    goto :goto_27

    :cond_35
    move/from16 v38, v36

    :goto_27
    or-int v51, v51, v38

    :cond_36
    :goto_28
    const/high16 v38, 0x40000

    and-int v38, v7, v38

    if-eqz v38, :cond_37

    or-int v51, v51, v42

    move/from16 v0, p21

    goto :goto_2a

    :cond_37
    and-int v42, v5, v42

    move/from16 v0, p21

    if-nez v42, :cond_39

    invoke-virtual {v8, v0}, Lh61;->d(F)Z

    move-result v42

    if-eqz v42, :cond_38

    goto :goto_29

    :cond_38
    move/from16 v40, v41

    :goto_29
    or-int v51, v51, v40

    :cond_39
    :goto_2a
    and-int v40, v7, v33

    if-eqz v40, :cond_3a

    or-int v51, v51, v45

    move/from16 v0, p22

    goto :goto_2b

    :cond_3a
    and-int v42, v5, v45

    move/from16 v0, p22

    if-nez v42, :cond_3c

    invoke-virtual {v8, v0}, Lh61;->d(F)Z

    move-result v42

    if-eqz v42, :cond_3b

    const/high16 v43, 0x20000000

    :cond_3b
    or-int v51, v51, v43

    :cond_3c
    :goto_2b
    and-int v42, v7, v34

    if-eqz v42, :cond_3d

    or-int/lit8 v43, v6, 0x6

    move/from16 v0, p23

    goto :goto_2d

    :cond_3d
    and-int/lit8 v43, v6, 0x6

    move/from16 v0, p23

    if-nez v43, :cond_3f

    invoke-virtual {v8, v0}, Lh61;->h(Z)Z

    move-result v43

    if-eqz v43, :cond_3e

    const/16 v43, 0x4

    goto :goto_2c

    :cond_3e
    const/16 v43, 0x2

    :goto_2c
    or-int v43, v6, v43

    goto :goto_2d

    :cond_3f
    move/from16 v43, v6

    :goto_2d
    const/high16 v45, 0x200000

    and-int v45, v7, v45

    if-eqz v45, :cond_41

    or-int/lit8 v43, v43, 0x30

    :cond_40
    :goto_2e
    move/from16 v0, v43

    goto :goto_30

    :cond_41
    and-int/lit8 v55, v6, 0x30

    move/from16 v0, p24

    if-nez v55, :cond_40

    invoke-virtual {v8, v0}, Lh61;->h(Z)Z

    move-result v55

    if-eqz v55, :cond_42

    const/16 v55, 0x20

    goto :goto_2f

    :cond_42
    const/16 v55, 0x10

    :goto_2f
    or-int v43, v43, v55

    goto :goto_2e

    :goto_30
    and-int v36, v7, v36

    if-eqz v36, :cond_43

    or-int/lit16 v0, v0, 0x180

    goto :goto_31

    :cond_43
    move/from16 v43, v0

    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_45

    move/from16 v0, p25

    invoke-virtual {v8, v0}, Lh61;->h(Z)Z

    move-result v55

    if-eqz v55, :cond_44

    const/16 v17, 0x100

    :cond_44
    or-int v17, v43, v17

    move/from16 v0, v17

    goto :goto_31

    :cond_45
    move/from16 v0, p25

    move/from16 v0, v43

    :goto_31
    and-int v17, v7, v37

    if-eqz v17, :cond_46

    or-int/lit16 v0, v0, 0xc00

    goto :goto_32

    :cond_46
    move/from16 v37, v0

    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_48

    move/from16 v0, p26

    invoke-virtual {v8, v0}, Lh61;->h(Z)Z

    move-result v43

    if-eqz v43, :cond_47

    move/from16 v20, v21

    :cond_47
    or-int v20, v37, v20

    move/from16 v0, v20

    goto :goto_32

    :cond_48
    move/from16 v0, p26

    move/from16 v0, v37

    :goto_32
    const/high16 v20, 0x1000000

    and-int v20, v7, v20

    if-eqz v20, :cond_4a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v21, v0

    :cond_49
    move/from16 v0, p27

    goto :goto_33

    :cond_4a
    move/from16 v21, v0

    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_49

    move/from16 v0, p27

    invoke-virtual {v8, v0}, Lh61;->h(Z)Z

    move-result v37

    if-eqz v37, :cond_4b

    const/16 v24, 0x4000

    :cond_4b
    or-int v21, v21, v24

    :goto_33
    and-int v24, v7, v41

    if-eqz v24, :cond_4c

    or-int v21, v21, v31

    move/from16 v0, p28

    goto :goto_34

    :cond_4c
    and-int v31, v6, v31

    move/from16 v0, p28

    if-nez v31, :cond_4e

    invoke-virtual {v8, v0}, Lh61;->h(Z)Z

    move-result v31

    if-eqz v31, :cond_4d

    move/from16 v29, v30

    :cond_4d
    or-int v21, v21, v29

    :cond_4e
    :goto_34
    and-int v29, v6, v35

    if-nez v29, :cond_50

    invoke-virtual {v8, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_4f

    move/from16 v33, v34

    :cond_4f
    or-int v21, v21, v33

    :cond_50
    move/from16 v0, v21

    const v21, 0x12492493

    move/from16 v29, v2

    and-int v2, v11, v21

    move/from16 v30, v4

    const v4, 0x12492492

    if-ne v2, v4, :cond_52

    and-int v2, v51, v21

    if-ne v2, v4, :cond_52

    const v2, 0x92493

    and-int/2addr v2, v0

    const v4, 0x92492

    if-eq v2, v4, :cond_51

    goto :goto_35

    :cond_51
    const/4 v2, 0x0

    goto :goto_36

    :cond_52
    :goto_35
    const/4 v2, 0x1

    :goto_36
    and-int/lit8 v4, v11, 0x1

    invoke-virtual {v8, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_97

    sget-object v2, Lr84;->b:Lr84;

    if-eqz v12, :cond_53

    move-object v4, v2

    goto :goto_37

    :cond_53
    move-object/from16 v4, p1

    :goto_37
    if-eqz v16, :cond_54

    sget-wide v14, Le11;->h:J

    :cond_54
    if-eqz v19, :cond_55

    const/4 v13, 0x0

    :cond_55
    if-eqz v23, :cond_56

    sget-wide v33, Le11;->i:J

    goto :goto_38

    :cond_56
    move-wide/from16 v33, p5

    :goto_38
    if-eqz v28, :cond_57

    const/16 v16, 0x0

    goto :goto_39

    :cond_57
    move-object/from16 v16, p7

    :goto_39
    if-eqz v32, :cond_58

    sget-wide v9, Lb11;->h:J

    :cond_58
    if-eqz v39, :cond_59

    const/16 v56, 0x0

    goto :goto_3a

    :cond_59
    move-object/from16 v56, p10

    :goto_3a
    if-eqz v30, :cond_5a

    const/16 v19, 0x0

    goto :goto_3b

    :cond_5a
    move-object/from16 v19, p11

    :goto_3b
    if-eqz v44, :cond_5b

    const/16 v21, 0x0

    goto :goto_3c

    :cond_5b
    move-object/from16 v21, p12

    :goto_3c
    if-eqz v47, :cond_5c

    const/16 v23, 0x0

    goto :goto_3d

    :cond_5c
    move/from16 v23, p13

    :goto_3d
    sget-object v28, Lfy1;->a:Lfy1;

    if-eqz v49, :cond_5d

    move-object/from16 v30, v28

    goto :goto_3e

    :cond_5d
    move-object/from16 v30, p14

    :goto_3e
    if-eqz v48, :cond_5e

    move-object/from16 v31, v28

    goto :goto_3f

    :cond_5e
    move-object/from16 v31, p15

    :goto_3f
    if-eqz v50, :cond_5f

    move-object/from16 p9, v28

    goto :goto_40

    :cond_5f
    move-object/from16 p9, p16

    :goto_40
    if-eqz v29, :cond_60

    const/high16 v28, 0x43070000    # 135.0f

    move/from16 v57, v28

    goto :goto_41

    :cond_60
    move/from16 v57, p17

    :goto_41
    if-eqz v52, :cond_61

    const/16 v28, 0x0

    goto :goto_42

    :cond_61
    move/from16 v28, p18

    :goto_42
    if-eqz v53, :cond_62

    const/16 v29, 0x0

    goto :goto_43

    :cond_62
    move/from16 v29, p19

    :goto_43
    if-eqz v54, :cond_63

    const/high16 v32, 0x41600000    # 14.0f

    move/from16 p10, v32

    goto :goto_44

    :cond_63
    move/from16 p10, p20

    :goto_44
    if-eqz v38, :cond_64

    const/16 v58, 0x0

    goto :goto_45

    :cond_64
    move/from16 v58, p21

    :goto_45
    if-eqz v40, :cond_65

    const/high16 v35, 0x40800000    # 4.0f

    move/from16 v5, v35

    goto :goto_46

    :cond_65
    move/from16 v5, p22

    :goto_46
    if-eqz v42, :cond_66

    const/16 v35, 0x1

    goto :goto_47

    :cond_66
    move/from16 v35, p23

    :goto_47
    if-eqz v45, :cond_67

    const/16 v37, 0x0

    goto :goto_48

    :cond_67
    move/from16 v37, p24

    :goto_48
    if-eqz v36, :cond_68

    const/16 v36, 0x0

    goto :goto_49

    :cond_68
    move/from16 v36, p25

    :goto_49
    if-eqz v17, :cond_69

    const/16 v17, 0x1

    goto :goto_4a

    :cond_69
    move/from16 v17, p26

    :goto_4a
    if-eqz v20, :cond_6a

    const/16 v20, 0x1

    goto :goto_4b

    :cond_6a
    move/from16 v20, p27

    :goto_4b
    if-eqz v24, :cond_6b

    const/16 v24, 0x0

    goto :goto_4c

    :cond_6b
    move/from16 v24, p28

    :goto_4c
    invoke-static {v8}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v12

    sget-object v6, Lyh;->f:Lmi6;

    invoke-virtual {v8, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v7, La71;->h:Lmi6;

    invoke-virtual {v8, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgo1;

    move/from16 v39, v11

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v40, v13

    sget-object v13, La61;->a:Lxj0;

    if-ne v11, v13, :cond_6c

    invoke-static {v8}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v11

    invoke-virtual {v8, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v11, Ltd1;

    move-wide/from16 v41, v14

    invoke-static {v1, v8}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v14

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    and-int/lit8 v1, v0, 0xe

    invoke-static {v15, v8}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v15

    move/from16 p25, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v8}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v1

    move/from16 v43, v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v0

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v8}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v3

    move-object/from16 v44, v4

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_6d

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v8, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v4, Ltb4;

    invoke-interface {v7, v5}, Lgo1;->l0(F)F

    move-result v7

    invoke-virtual {v8, v7}, Lh61;->d(F)Z

    move-result v45

    move-object/from16 p17, v4

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v45, :cond_6e

    if-ne v4, v13, :cond_70

    :cond_6e
    if-eqz v37, :cond_6f

    move v4, v7

    goto :goto_4d

    :cond_6f
    const/4 v4, 0x0

    :goto_4d
    invoke-static {v4}, Lqg7;->a(F)Ltm;

    move-result-object v4

    invoke-virtual {v8, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_70
    check-cast v4, Ltm;

    move/from16 v45, v5

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_71

    const/high16 v5, 0x3f000000    # 0.5f

    move/from16 p23, v7

    const/high16 v7, 0x43c80000    # 400.0f

    move-object/from16 p22, v4

    move-object/from16 p19, v11

    const/4 v4, 0x4

    const/4 v11, 0x0

    invoke-static {v5, v7, v11, v4}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v5

    invoke-virtual {v8, v5}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_71
    move-object/from16 p22, v4

    move/from16 p23, v7

    move-object/from16 p19, v11

    :goto_4e
    check-cast v5, Lvg6;

    if-nez v37, :cond_73

    invoke-interface/range {p17 .. p17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_72

    goto :goto_4f

    :cond_72
    invoke-virtual/range {p22 .. p22}, Ltm;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_50

    :cond_73
    :goto_4f
    move/from16 v4, p23

    :goto_50
    invoke-static/range {p10 .. p10}, Lmy5;->b(F)Lly5;

    move-result-object v7

    if-eqz v28, :cond_74

    const v11, 0x7d0d3cd3

    invoke-virtual {v8, v11}, Lh61;->e0(I)V

    const-string v11, "rampTurn"

    move-object/from16 p24, v5

    const/4 v5, 0x0

    invoke-static {v11, v8, v5}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object v11

    const/16 v5, 0x1388

    move-object/from16 v47, v8

    sget-object v8, Lkw1;->d:Liw1;

    move-object/from16 p1, v11

    const/4 v11, 0x2

    invoke-static {v5, v11, v8}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v5

    sget-object v8, Lqs5;->a:Lqs5;

    const/4 v11, 0x4

    invoke-static {v5, v8, v11}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v5

    const/16 v8, 0x71b8

    const/4 v11, 0x0

    const/16 v48, 0x0

    const/high16 v49, 0x43b40000    # 360.0f

    const-string v50, "rampTurnAngle"

    move-object/from16 p4, v5

    move/from16 p7, v8

    move/from16 p8, v11

    move-object/from16 p6, v47

    move/from16 p2, v48

    move/from16 p3, v49

    move-object/from16 p5, v50

    invoke-static/range {p1 .. p8}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v11

    move-object/from16 v5, p6

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lh61;->q(Z)V

    goto :goto_51

    :cond_74
    move-object/from16 p24, v5

    move-object v5, v8

    const/4 v8, 0x0

    const v11, 0x249ab8dc    # 6.710002E-17f

    invoke-virtual {v5, v11}, Lh61;->e0(I)V

    invoke-virtual {v5, v8}, Lh61;->q(Z)V

    const/4 v11, 0x0

    :goto_51
    const v8, 0xe000

    and-int v8, v51, v8

    move/from16 v47, v4

    const/16 v4, 0x4000

    if-ne v8, v4, :cond_75

    const/4 v4, 0x1

    goto :goto_52

    :cond_75
    const/4 v4, 0x0

    :goto_52
    invoke-virtual {v5, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_77

    if-ne v8, v13, :cond_76

    goto :goto_53

    :cond_76
    move/from16 v4, v57

    goto :goto_54

    :cond_77
    :goto_53
    new-instance v8, Lid0;

    move/from16 v4, v57

    invoke-direct {v8, v4, v11}, Lid0;-><init>(FLwy2;)V

    invoke-virtual {v5, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_54
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v26, v4

    const/4 v4, 0x2

    if-lt v11, v4, :cond_7b

    move/from16 v11, v58

    const/4 v4, 0x0

    invoke-static {v11, v4}, Let1;->a(FF)I

    move-result v48

    if-lez v48, :cond_7a

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p8, v13

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 p21, v3

    const/4 v3, 0x2

    if-lt v13, v3, :cond_78

    invoke-static {v11, v4}, Let1;->a(FF)I

    move-result v3

    if-gtz v3, :cond_79

    :cond_78
    move-object/from16 v4, p9

    move/from16 v13, p10

    goto :goto_55

    :cond_79
    new-instance v3, Lgd0;

    move-object/from16 v4, p9

    move/from16 v13, p10

    invoke-direct {v3, v11, v8, v4, v13}, Lgd0;-><init>(FLkotlin/jvm/functions/Function0;Ljava/util/List;F)V

    invoke-static {v2, v3}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v3

    goto :goto_56

    :goto_55
    move-object v3, v2

    :goto_56
    move-object/from16 v48, v4

    move-object/from16 p9, v56

    goto :goto_59

    :cond_7a
    :goto_57
    move-object/from16 v4, p9

    move-object/from16 p21, v3

    move-object/from16 p8, v13

    move/from16 v13, p10

    move-object/from16 v3, v56

    goto :goto_58

    :cond_7b
    move/from16 v11, v58

    goto :goto_57

    :goto_58
    move-object/from16 v48, v4

    const/4 v4, 0x0

    if-eqz v3, :cond_7c

    invoke-static {v11, v4}, Let1;->a(FF)I

    move-result v49

    if-lez v49, :cond_7c

    invoke-static {v11, v3, v2, v7}, Lo60;->x(FLvf0;Lu84;Lj86;)Lu84;

    move-result-object v49

    move-object/from16 p9, v3

    move-object/from16 v3, v49

    goto :goto_59

    :cond_7c
    invoke-static {v11, v4}, Let1;->a(FF)I

    move-result v49

    move-object/from16 p9, v3

    if-lez v49, :cond_7d

    sget-wide v3, Lb11;->h:J

    invoke-static {v9, v10, v3, v4}, Lb11;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_7d

    invoke-static {v2, v11, v9, v10, v7}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v3

    goto :goto_59

    :cond_7d
    move-object v3, v2

    :goto_59
    invoke-virtual {v5, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v49

    or-int v4, v4, v49

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v49

    or-int v4, v4, v49

    invoke-virtual {v5, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v49

    or-int v4, v4, v49

    invoke-virtual {v5, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v49

    or-int v4, v4, v49

    invoke-virtual {v5, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v49

    or-int v4, v4, v49

    move-object/from16 p14, v0

    move-object/from16 v0, p21

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v49

    or-int v4, v4, v49

    move-object/from16 v0, p19

    invoke-virtual {v5, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v49

    or-int v4, v4, v49

    move-object/from16 v0, p22

    invoke-virtual {v5, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v49

    or-int v4, v4, v49

    move/from16 v0, p23

    invoke-virtual {v5, v0}, Lh61;->d(F)Z

    move-result v49

    or-int v4, v4, v49

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_7f

    move-object/from16 v4, p8

    if-ne v0, v4, :cond_7e

    goto :goto_5a

    :cond_7e
    move-object/from16 v1, p17

    move-object/from16 v12, p22

    move/from16 v6, p23

    move-object/from16 v14, p24

    goto :goto_5b

    :cond_7f
    move-object/from16 v4, p8

    :goto_5a
    new-instance v0, Lod0;

    move-object/from16 p12, v0

    move-object/from16 p18, v1

    move-object/from16 p16, v6

    move-object/from16 p15, v12

    move-object/from16 p20, v14

    move-object/from16 p13, v15

    invoke-direct/range {p12 .. p24}, Lod0;-><init>(Ltb4;Ltb4;Lfo2;Landroid/view/View;Ltb4;Ltb4;Ltd1;Ltb4;Ltb4;Ltm;FLvg6;)V

    move-object/from16 v1, p17

    move-object/from16 v12, p22

    move/from16 v6, p23

    move-object/from16 v14, p24

    invoke-virtual {v5, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_5b
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v15, Lui7;->a:Lui7;

    move-object/from16 p17, v1

    move-object/from16 v1, v44

    invoke-static {v1, v15, v0}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    move/from16 v1, v47

    invoke-virtual {v5, v1}, Lh61;->d(F)Z

    move-result v47

    const/high16 v49, 0x70000000

    move-object/from16 p3, v8

    and-int v8, v51, v49

    move-wide/from16 v49, v9

    const/high16 v9, 0x20000000

    if-ne v8, v9, :cond_80

    const/4 v8, 0x1

    goto :goto_5c

    :cond_80
    const/4 v8, 0x0

    :goto_5c
    or-int v8, v47, v8

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_82

    if-ne v9, v4, :cond_81

    goto :goto_5d

    :cond_81
    move/from16 v8, v45

    goto :goto_5e

    :cond_82
    :goto_5d
    new-instance v9, Lpd0;

    move/from16 v8, v45

    invoke-direct {v9, v1, v8}, Lpd0;-><init>(FF)V

    invoke-virtual {v5, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_5e
    check-cast v9, Lu44;

    move-object/from16 p24, v14

    move-object/from16 p8, v15

    iget-wide v14, v5, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v5, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v15, v5, Lh61;->S:Z

    if-eqz v15, :cond_83

    invoke-virtual {v5, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5f

    :cond_83
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_5f
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v5, v15, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v5, v9, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v5, v1, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v5, v1}, Lju4;->a0(Lb61;Lue2;)V

    move/from16 v45, v8

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v5, v8, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v7}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    move-object/from16 p1, v0

    move-object/from16 p4, v16

    move-object/from16 p2, v31

    move-wide/from16 p5, v33

    invoke-static/range {p1 .. p6}, Lt70;->c0(Lu84;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lvf0;J)Lu84;

    move-result-object v0

    move-object/from16 v46, p3

    move-object/from16 p22, v12

    const/4 v12, 0x0

    invoke-static {v12, v5, v0}, Lfe0;->a(ILb61;Lu84;)V

    sget-object v0, Ls47;->b:Lb80;

    move/from16 p23, v6

    invoke-static {v0, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    move/from16 v47, v11

    iget-wide v11, v5, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v12

    move-object/from16 v52, v4

    invoke-static {v5, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v5}, Lh61;->i0()V

    move-object/from16 p10, v0

    iget-boolean v0, v5, Lh61;->S:Z

    if-eqz v0, :cond_84

    invoke-virtual {v5, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_60

    :cond_84
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_60
    invoke-static {v5, v15, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v10, v5, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v8, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lie0;->a:Lie0;

    invoke-virtual {v0}, Lie0;->a()Lu84;

    move-result-object v4

    invoke-static {v4, v7}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    move-object/from16 p1, v4

    move-object/from16 p2, v30

    move-object/from16 p4, v40

    move-wide/from16 p5, v41

    move-object/from16 p3, v46

    invoke-static/range {p1 .. p6}, Lt70;->c0(Lu84;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lvf0;J)Lu84;

    move-result-object v4

    move-object/from16 v6, p2

    const/4 v12, 0x0

    invoke-static {v12, v5, v4}, Lfe0;->a(ILb61;Lu84;)V

    if-eqz v19, :cond_85

    const v4, 0x3aee57f2

    invoke-virtual {v5, v4}, Lh61;->e0(I)V

    new-instance v4, Ld03;

    const/high16 v11, 0x40000000    # 2.0f

    add-float v11, v47, v11

    invoke-direct {v4, v13, v11}, Ld03;-><init>(FF)V

    invoke-virtual {v0}, Lie0;->a()Lu84;

    move-result-object v11

    shr-int/lit8 v12, v39, 0x18

    and-int/lit8 v30, v12, 0xe

    or-int/lit8 v30, v30, 0x48

    and-int/lit8 v12, v12, 0x70

    or-int v12, v30, v12

    move-object/from16 p12, v0

    shl-int/lit8 v0, v51, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v12

    move/from16 p7, v0

    move-object/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p5, v11

    move-object/from16 p1, v19

    move-object/from16 p2, v21

    move/from16 p4, v23

    invoke-static/range {p1 .. p7}, Lt70;->r(Lzu4;Lzu4;Ld03;ZLu84;Lb61;I)V

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    move/from16 v4, p4

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lh61;->q(Z)V

    move-object/from16 p13, v0

    goto :goto_61

    :cond_85
    move-object/from16 p12, v0

    move-object/from16 v12, v19

    move-object/from16 p13, v21

    move/from16 v4, v23

    const/4 v11, 0x0

    const v0, 0x3a4335cd

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    invoke-virtual {v5, v11}, Lh61;->q(Z)V

    :goto_61
    invoke-virtual/range {p12 .. p12}, Lie0;->a()Lu84;

    move-result-object v0

    invoke-interface {v0, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v11, v5, v0}, Lfe0;->a(ILb61;Lu84;)V

    if-eqz v20, :cond_86

    invoke-static {v2, v7}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    :goto_62
    move-object/from16 v3, p10

    goto :goto_63

    :cond_86
    move-object v0, v2

    goto :goto_62

    :goto_63
    invoke-static {v3, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    move-object/from16 p10, v6

    iget-wide v6, v5, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v5, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v11, v5, Lh61;->S:Z

    if-eqz v11, :cond_87

    invoke-virtual {v5, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_64

    :cond_87
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_64
    invoke-static {v5, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v10, v5, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v8, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v43, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p29

    invoke-interface {v3, v5, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    move/from16 v11, v47

    if-eqz v29, :cond_8d

    const/4 v0, 0x0

    invoke-static {v11, v0}, Let1;->a(FF)I

    move-result v1

    if-lez v1, :cond_8d

    const v1, 0x68c1651f

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v52

    if-ne v1, v6, :cond_88

    invoke-static {v0}, Lqg7;->a(F)Ltm;

    move-result-object v1

    invoke-virtual {v5, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_88
    check-cast v1, Ltm;

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_89

    if-ne v7, v6, :cond_8a

    :cond_89
    new-instance v7, Lz2;

    const/16 v0, 0xd

    const/4 v8, 0x0

    invoke-direct {v7, v0, v1, v8}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-virtual {v5, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8a
    check-cast v7, Lif2;

    move-object/from16 v0, p8

    invoke-static {v5, v7, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v0, v1, Ltm;->c:Lbo;

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_8b

    if-ne v7, v6, :cond_8c

    :cond_8b
    new-instance v7, Lx2;

    const/4 v1, 0x2

    invoke-direct {v7, v0, v1}, Lx2;-><init>(Lxh6;I)V

    invoke-virtual {v5, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lhd0;

    invoke-direct {v0, v11, v13, v7}, Lhd0;-><init>(FFLkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lx33;->O(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v5, v0}, Lfe0;->a(ILb61;Lu84;)V

    :goto_65
    invoke-virtual {v5, v8}, Lh61;->q(Z)V

    const/4 v0, 0x1

    goto :goto_66

    :cond_8d
    move-object/from16 v6, v52

    const/4 v8, 0x0

    const v0, 0x6805f78a

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    goto :goto_65

    :goto_66
    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {p23 .. p23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    and-int/lit8 v9, v43, 0x70

    const/16 v10, 0x20

    if-ne v9, v10, :cond_8e

    move v10, v0

    :goto_67
    move/from16 v14, p23

    goto :goto_68

    :cond_8e
    move v10, v8

    goto :goto_67

    :goto_68
    invoke-virtual {v5, v14}, Lh61;->d(F)Z

    move-result v15

    or-int/2addr v10, v15

    move/from16 v15, v43

    and-int/lit16 v15, v15, 0x380

    const/16 v0, 0x100

    if-ne v15, v0, :cond_8f

    const/4 v0, 0x1

    goto :goto_69

    :cond_8f
    move v0, v8

    :goto_69
    or-int/2addr v0, v10

    move-object/from16 v10, p22

    invoke-virtual {v5, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v0, v0, v19

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_91

    if-ne v8, v6, :cond_90

    goto :goto_6a

    :cond_90
    move-object/from16 v19, p24

    move-object v14, v10

    move/from16 v10, v36

    move/from16 v0, v37

    goto :goto_6b

    :cond_91
    :goto_6a
    new-instance v0, Lqd0;

    const/4 v8, 0x0

    move-object/from16 p6, p24

    move-object/from16 p1, v0

    move-object/from16 p7, v8

    move-object/from16 p5, v10

    move/from16 p3, v14

    move/from16 p4, v36

    move/from16 p2, v37

    invoke-direct/range {p1 .. p7}, Lqd0;-><init>(ZFZLtm;Lvg6;Lic1;)V

    move-object/from16 v8, p1

    move/from16 v0, p2

    move/from16 v10, p4

    move-object/from16 v14, p5

    move-object/from16 v19, p6

    invoke-virtual {v5, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_6b
    check-cast v8, Lif2;

    invoke-static {v1, v2, v7, v8, v5}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v7, p25

    const/4 v8, 0x4

    if-ne v7, v8, :cond_92

    const/4 v7, 0x1

    :goto_6c
    const/16 v8, 0x20

    goto :goto_6d

    :cond_92
    const/4 v7, 0x0

    goto :goto_6c

    :goto_6d
    if-ne v9, v8, :cond_93

    const/4 v8, 0x1

    goto :goto_6e

    :cond_93
    const/4 v8, 0x0

    :goto_6e
    or-int/2addr v7, v8

    invoke-virtual {v5, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    const/16 v8, 0x100

    if-ne v15, v8, :cond_94

    const/16 v32, 0x1

    goto :goto_6f

    :cond_94
    const/16 v32, 0x0

    :goto_6f
    or-int v7, v7, v32

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_96

    if-ne v8, v6, :cond_95

    goto :goto_70

    :cond_95
    move/from16 v32, v0

    move/from16 v0, v35

    goto :goto_71

    :cond_96
    :goto_70
    new-instance v6, Lrd0;

    const/4 v7, 0x0

    move-object/from16 p7, p17

    move/from16 p3, v0

    move-object/from16 p1, v6

    move-object/from16 p8, v7

    move/from16 p5, v10

    move-object/from16 p4, v14

    move-object/from16 p6, v19

    move/from16 p2, v35

    invoke-direct/range {p1 .. p8}, Lrd0;-><init>(ZZLtm;ZLvg6;Ltb4;Lic1;)V

    move-object/from16 v8, p1

    move/from16 v0, p2

    move/from16 v32, p3

    invoke-virtual {v5, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_71
    check-cast v8, Lif2;

    invoke-static {v1, v2, v8, v5}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    move-object/from16 v15, p10

    move v14, v4

    move-object/from16 v47, v5

    move/from16 v22, v11

    move/from16 v21, v13

    move-object/from16 v8, v16

    move/from16 v27, v17

    move/from16 v18, v26

    move/from16 v19, v28

    move-object/from16 v16, v31

    move/from16 v25, v32

    move-wide/from16 v6, v33

    move-object/from16 v5, v40

    move-wide/from16 v3, v41

    move-object/from16 v2, v44

    move/from16 v23, v45

    move-object/from16 v17, v48

    move-object/from16 v11, p9

    move-object/from16 v13, p13

    move/from16 v26, v10

    move/from16 v28, v20

    move/from16 v20, v29

    move-wide/from16 v9, v49

    move/from16 v29, v24

    move/from16 v24, v0

    goto :goto_72

    :cond_97
    move-object v5, v8

    invoke-virtual {v5}, Lh61;->X()V

    move-object/from16 v2, p1

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v47, v5

    move-object v5, v13

    move-wide v3, v14

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    :goto_72
    invoke-virtual/range {v47 .. v47}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_98

    move-object v1, v0

    new-instance v0, Ljd0;

    move-object/from16 v30, p29

    move/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move-object/from16 v59, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v34}, Ljd0;-><init>(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;IIII)V

    move-object/from16 v1, v59

    iput-object v0, v1, Lmq5;->d:Lif2;

    :cond_98
    return-void
.end method

.method public static final a0(Ls92;)Z
    .locals 2

    iget-object v0, p0, Lt84;->l:Lfh4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfh4;->s:Ltc3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltc3;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lt84;->l:Lfh4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfh4;->s:Ltc3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltc3;->I()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(ZZFFFLu84;Lb61;I)V
    .locals 17

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v1, -0x4950a11e

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v7, 0x6

    const/4 v4, 0x4

    move/from16 v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Lh61;->d(F)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_7

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Lh61;->d(F)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v1, v8

    goto :goto_5

    :cond_7
    move/from16 v5, p3

    :goto_5
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_9

    move/from16 v8, p4

    invoke-virtual {v0, v8}, Lh61;->d(F)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v1, v10

    goto :goto_7

    :cond_9
    move/from16 v8, p4

    :goto_7
    const/high16 v10, 0x30000

    or-int/2addr v1, v10

    const v10, 0x12493

    and-int/2addr v10, v1

    const v11, 0x12492

    if-eq v10, v11, :cond_a

    const/4 v10, 0x1

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v0, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v14, La61;->a:Lxj0;

    if-ne v10, v14, :cond_b

    invoke-static {v11}, Lqg7;->a(F)Ltm;

    move-result-object v10

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Ltm;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v16, 0x0

    if-ne v11, v14, :cond_d

    if-eqz v2, :cond_c

    move/from16 v11, v16

    goto :goto_9

    :cond_c
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_9
    invoke-static {v11}, Lqg7;->a(F)Ltm;

    move-result-object v11

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Ltm;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_f

    if-eqz v2, :cond_e

    goto :goto_a

    :cond_e
    const/high16 v16, 0x3f800000    # 1.0f

    :goto_a
    invoke-static/range {v16 .. v16}, Lqg7;->a(F)Ltm;

    move-result-object v12

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Ltm;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_10

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v0, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Ltb4;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    and-int/lit8 v6, v1, 0xe

    if-ne v6, v4, :cond_11

    const/4 v4, 0x1

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_13

    if-ne v6, v14, :cond_12

    goto :goto_c

    :cond_12
    move-object v8, v6

    move-object v9, v10

    move-object v10, v12

    move-object v6, v14

    const/4 v4, 0x0

    goto :goto_d

    :cond_13
    :goto_c
    new-instance v8, Lpr0;

    move-object v4, v14

    const/4 v14, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    invoke-direct/range {v8 .. v14}, Lpr0;-><init>(ZLtm;Ltm;Ltm;Ltb4;Lic1;)V

    move-object v9, v10

    move-object v10, v12

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, Lif2;

    invoke-static {v0, v8, v15}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Ls47;->f:Lb80;

    sget-object v14, Lr84;->b:Lr84;

    invoke-static {v14, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v12

    invoke-static {v8, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v4, v0, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v15, v0, Lh61;->S:Z

    if-eqz v15, :cond_14

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_e
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v0, v13, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v0, v8, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v0, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v0, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v0, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v4

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v0, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    and-int/lit16 v8, v1, 0x1c00

    const/16 v12, 0x800

    if-ne v8, v12, :cond_15

    const/4 v12, 0x1

    goto :goto_f

    :cond_15
    const/4 v12, 0x0

    :goto_f
    or-int/2addr v5, v12

    const v8, 0xe000

    and-int/2addr v1, v8

    const/16 v8, 0x4000

    if-ne v1, v8, :cond_16

    const/4 v12, 0x1

    goto :goto_10

    :cond_16
    const/4 v12, 0x0

    :goto_10
    or-int v1, v5, v12

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_17

    if-ne v5, v6, :cond_18

    :cond_17
    new-instance v8, Lnr0;

    move/from16 v12, p3

    move/from16 v13, p4

    invoke-direct/range {v8 .. v13}, Lnr0;-><init>(Ltm;Ltm;Ltm;FF)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_18
    check-cast v5, Lue2;

    const/4 v1, 0x0

    invoke-static {v4, v5, v0, v1}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    move-object v6, v14

    goto :goto_11

    :cond_19
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v6, p5

    :goto_11
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lor0;

    move/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lor0;-><init>(ZZFFFLu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final b0(Ljava/util/Map;Lue2;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyc4;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lyc4;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v2, v2, Lyc4;->c:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public static c()Lw21;
    .locals 2

    new-instance v0, Lw21;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo53;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo53;->G(Ld53;)V

    return-object v0
.end method

.method public static final c0(Lu84;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lvf0;J)Lu84;
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    new-instance p3, Le1;

    const/16 p4, 0xf

    invoke-direct {p3, p4, p2, p1}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p3}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p3, :cond_1

    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {p0, p3, p1, p2}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p1, Lwo0;->B:Lnr2;

    invoke-static {p0, p4, p5, p1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lv81;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p5

    check-cast v9, Lh61;

    const v0, 0x46ec1865

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v10, p2

    invoke-virtual {v9, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move/from16 v11, p3

    invoke-virtual {v9, v11}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v12, p4

    invoke-virtual {v9, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int v13, v0, v2

    and-int/lit16 v0, v13, 0x2493

    const/16 v2, 0x2492

    const/4 v4, 0x0

    if-eq v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move v0, v4

    :goto_5
    and-int/lit8 v2, v13, 0x1

    invoke-virtual {v9, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v9, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, La61;->a:Lxj0;

    if-ne v2, v14, :cond_6

    new-instance v2, Ln91;

    invoke-direct {v2}, Ln91;-><init>()V

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v2

    check-cast v5, Ln91;

    iget-object v2, v5, Ln91;->n:Lwo5;

    invoke-static {v2, v9, v4}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v15

    invoke-static {v9}, Lis4;->E(Lb61;)Lez7;

    move-result-object v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_8

    invoke-virtual {v1}, Lv81;->getCodeBlock()Lex0;

    move-result-object v6

    if-nez v6, :cond_7

    new-instance v16, Lex0;

    const/16 v21, 0xf

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v6, v16

    :cond_7
    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v9, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ltb4;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_9

    new-instance v3, Lqg0;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lqg0;-><init>(I)V

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    invoke-static {v7, v3, v9, v4}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_a

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_b

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v18, v4

    check-cast v18, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_c

    sget-object v4, Ljy1;->a:Ljy1;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v19, v4

    check-cast v19, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_d

    invoke-static {v9}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v4

    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v20, v4

    check-cast v20, Ltd1;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lom3;->getResolvedLanguage()Lq01;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    move-object/from16 v21, v4

    goto :goto_8

    :cond_f
    :goto_7
    const-string v4, "python"

    goto :goto_6

    :goto_8
    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_11

    invoke-virtual {v1}, Lv81;->getWords()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, Lv01;->N1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    goto :goto_9

    :cond_10
    sget-object v4, Lfy1;->a:Lfy1;

    :goto_9
    invoke-virtual {v9, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v22, v4

    check-cast v22, Ljava/util/List;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lex0;

    invoke-virtual {v4}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lmz0;

    move-object/from16 v24, v3

    invoke-virtual/range {v23 .. v23}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move-object/from16 v3, v24

    goto :goto_a

    :cond_12
    move-object/from16 v24, v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v23, v6

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v3, :cond_14

    move/from16 v25, v3

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v26, v3

    check-cast v26, Ltz0;

    invoke-virtual/range {v26 .. v26}, Ltz0;->isEditable()Z

    move-result v27

    if-eqz v27, :cond_13

    invoke-virtual/range {v26 .. v26}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v26

    if-lez v26, :cond_13

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move/from16 v3, v25

    goto :goto_b

    :cond_14
    invoke-virtual {v1}, Lv81;->getCorrectWordsSolutions()Ljava/util/List;

    move-result-object v3

    const/16 v31, 0x0

    if-nez v3, :cond_15

    const v3, 0x4cbd31fa    # 9.9192784E7f

    invoke-virtual {v9, v3}, Lh61;->e0(I)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lh61;->q(Z)V

    move v7, v3

    move-object/from16 v6, v31

    goto :goto_f

    :cond_15
    const v6, 0x4cbd31fb    # 9.9192792E7f

    invoke-virtual {v9, v6}, Lh61;->e0(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liy7;

    invoke-virtual {v7}, Liy7;->getSolutionCodeSegments()Ljava/util/List;

    move-result-object v25

    if-nez v25, :cond_16

    const v7, 0x68f09d4f

    invoke-virtual {v9, v7}, Lh61;->e0(I)V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lh61;->q(Z)V

    move-object/from16 v32, v3

    move-object/from16 v3, v31

    goto :goto_e

    :cond_16
    const v7, 0x76ff80f2

    invoke-virtual {v9, v7}, Lh61;->e0(I)V

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_17

    new-instance v7, Luw0;

    move-object/from16 v32, v3

    const/16 v3, 0x13

    invoke-direct {v7, v3}, Luw0;-><init>(I)V

    invoke-virtual {v9, v7}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    move-object/from16 v32, v3

    :goto_d
    move-object/from16 v29, v7

    check-cast v29, Lue2;

    const/16 v30, 0x1e

    const-string v26, ""

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lh61;->q(Z)V

    :goto_e
    if-eqz v3, :cond_18

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v3, v32

    goto :goto_c

    :cond_19
    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lh61;->q(Z)V

    :goto_f
    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1a

    new-instance v3, Luw0;

    const/16 v7, 0x14

    invoke-direct {v3, v7}, Luw0;-><init>(I)V

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v29, v3

    check-cast v29, Lue2;

    const/16 v30, 0x1e

    const-string v26, ""

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v4

    invoke-static/range {v25 .. v30}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v4, :cond_1d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v7, v7, 0x1

    move/from16 v27, v4

    move-object/from16 v4, v26

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v16, 0x1

    goto :goto_12

    :cond_1c
    move/from16 v4, v27

    goto :goto_10

    :cond_1d
    :goto_11
    const/16 v16, 0x0

    :goto_12
    invoke-virtual {v1}, Lv81;->getCorrectWordsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1e

    move-object/from16 v26, v31

    goto :goto_13

    :cond_1e
    move-object/from16 v26, v4

    :goto_13
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v27

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1f

    if-ne v6, v14, :cond_20

    :cond_1f
    move-object v4, v0

    goto :goto_14

    :cond_20
    move-object v4, v0

    move-object v1, v2

    move-object v12, v3

    move-object/from16 p5, v24

    goto :goto_15

    :goto_14
    new-instance v0, Lue0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v12, v3

    move-object/from16 p5, v24

    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    move-object/from16 v5, v23

    invoke-direct/range {v0 .. v7}, Lue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;Lic1;I)V

    move-object v5, v2

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_15
    check-cast v6, Lif2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v9, v6, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-interface/range {p5 .. p5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-virtual/range {p0 .. p0}, Lv81;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_16
    move/from16 v29, v0

    goto :goto_17

    :cond_21
    const/16 v0, 0xa

    goto :goto_16

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lv81;->getExplanation()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    const-string v0, ""

    :cond_22
    move-object/from16 v30, v0

    invoke-virtual {v10}, Llt3;->l()Z

    move-result v32

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Lom3;->getType()Ljava/lang/String;

    move-result-object v31

    :cond_23
    invoke-static/range {v31 .. v31}, Lcr3;->isProjectConsoleType(Ljava/lang/String;)Z

    move-result v31

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    new-instance v0, Lbu4;

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {v0, v2, v3, v2, v3}, Lbu4;-><init>(FFFF)V

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xf

    if-ne v2, v14, :cond_24

    new-instance v2, Liu0;

    move-object/from16 v6, p5

    invoke-direct {v2, v6, v3}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    move-object/from16 v6, p5

    :goto_18
    move-object/from16 v35, v2

    check-cast v35, Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    new-instance v0, La91;

    move-object/from16 v7, v17

    const/16 v17, 0x0

    move-object/from16 v11, p0

    move-object v8, v4

    move-object/from16 v36, v9

    move-object v9, v10

    move/from16 v10, v16

    move-object/from16 v15, v18

    move-object/from16 v14, v19

    move-object/from16 v4, v20

    move-object/from16 v19, v2

    move/from16 v20, v3

    move-object/from16 v16, v6

    move/from16 v18, v13

    move-object/from16 v6, v21

    move-object/from16 v13, v23

    move/from16 v3, v27

    move-object v2, v1

    move-object/from16 v1, v25

    invoke-direct/range {v0 .. v17}, La91;-><init>(Ljava/util/ArrayList;Lez7;ZLtd1;Ln91;Ljava/lang/String;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/lang/String;Ltb4;Ltb4;Ltb4;Ltb4;I)V

    move-object v1, v2

    move v3, v10

    move-object v10, v14

    const v2, -0x2edcc6b4

    move-object/from16 v12, v36

    invoke-static {v2, v0, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v16

    new-instance v0, Lb91;

    const/4 v11, 0x0

    move/from16 v2, p3

    move-object v6, v1

    move-object v8, v7

    move-object/from16 v7, v22

    move-object/from16 v9, v23

    move-object/from16 v4, v25

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lb91;-><init>(Ljava/lang/Object;ZZLjava/util/ArrayList;Ln91;Lez7;Ljava/util/List;Ltb4;Ltb4;Ltb4;I)V

    move-object v1, v6

    const v2, 0xd27a50d

    invoke-static {v2, v0, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v17

    shr-int/lit8 v0, v18, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v2, 0x70000000

    shl-int/lit8 v4, v18, 0xf

    and-int/2addr v2, v4

    or-int/2addr v0, v2

    const v20, 0x6c00c06

    const v21, 0xc000

    const/4 v14, 0x0

    move-object/from16 v9, p4

    move-object v15, v1

    move v1, v3

    move-object/from16 v18, v12

    move-object/from16 v13, v19

    move/from16 v2, v24

    move-object/from16 v4, v26

    move/from16 v3, v28

    move/from16 v5, v29

    move-object/from16 v6, v30

    move/from16 v8, v31

    move/from16 v7, v32

    move/from16 v12, v33

    move/from16 v11, v34

    move-object/from16 v10, v35

    move/from16 v19, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v21}, Ly66;->j(Llt3;ZZZLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLzt4;ZLez7;Lg41;Lg41;Lb61;III)V

    move-object/from16 v12, v18

    goto :goto_19

    :cond_25
    move-object v12, v9

    invoke-virtual {v12}, Lh61;->X()V

    :goto_19
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_26

    new-instance v0, Lz30;

    const/4 v7, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_26
    return-void
.end method

.method public static final d0(Ljava/io/InputStream;)[B
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x2000

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {p0, v0}, Lt70;->C(Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final e(Ltb4;Ltb4;Loy7;Ltz0;)V
    .locals 1

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-static {p2, p3, v0}, Lhr4;->l(Loy7;Ltz0;Lex0;)Lcv4;

    move-result-object p2

    iget-object v0, p2, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object p2, p2, Lcv4;->b:Ljava/lang/Object;

    check-cast p2, Liz7;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p2, p3, p0}, Lhr4;->m(Liz7;Ltz0;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e0(Lwq5;)Lh13;
    .locals 4

    new-instance v0, Lh13;

    iget v1, p0, Lwq5;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lwq5;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lwq5;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Lwq5;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lh13;-><init>(IIII)V

    return-object v0
.end method

.method public static final f(Ljava/lang/String;)Ldi;
    .locals 1

    new-instance v0, Ldi;

    invoke-static {p0}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ldi;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static f0(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lrb3;->Companion:Lqb3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrb3;->s:Ljz1;

    invoke-static {v2, v2}, Lhd1;->g(Ljz1;Ljz1;)Lm8;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Lm8;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lm8;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lrb3;

    iget-object v4, v4, Lrb3;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lrb3;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static final g(Lkd1;)Lhc1;
    .locals 2

    new-instance v0, Lhc1;

    sget-object v1, Ls47;->W:Ls47;

    invoke-interface {p0, v1}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnb0;->i()Lf53;

    move-result-object v1

    invoke-interface {p0, v1}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lhc1;-><init>(Lkd1;)V

    return-object v0
.end method

.method public static final g0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%07x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lu84;Lvb4;Ltb4;Lk26;Lj86;JFLg41;Lb61;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v9, p8

    move-object/from16 v15, p9

    check-cast v15, Lh61;

    const v3, 0x329a8275

    invoke-virtual {v15, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    invoke-virtual {v15, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v15, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v8, p4

    invoke-virtual {v15, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v3, v4

    move-wide/from16 v6, p5

    invoke-virtual {v15, v6, v7}, Lh61;->f(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lh61;->d(F)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x80000

    :goto_5
    or-int/2addr v3, v10

    move/from16 v10, p7

    invoke-virtual {v15, v10}, Lh61;->d(F)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x400000

    :goto_6
    or-int/2addr v3, v11

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x2000000

    :goto_7
    or-int/2addr v3, v11

    invoke-virtual {v15, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x10000000

    :goto_8
    or-int v17, v3, v11

    const v3, 0x12492493

    and-int v3, v17, v3

    const v11, 0x12492492

    const/16 v18, 0x1

    const/4 v12, 0x0

    if-eq v3, v11, :cond_9

    move/from16 v3, v18

    goto :goto_9

    :cond_9
    move v3, v12

    :goto_9
    and-int/lit8 v11, v17, 0x1

    invoke-virtual {v15, v11, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0xe

    const/16 v11, 0x30

    or-int/2addr v3, v11

    and-int/lit8 v3, v3, 0x7e

    const-string v11, "DropDownMenu"

    invoke-static {v2, v11, v15, v3}, Lje7;->d(Lu51;Ljava/lang/String;Lb61;I)Lfe7;

    move-result-object v3

    sget-object v11, Ln94;->b:Ln94;

    invoke-static {v11, v15}, Lnb0;->x0(Ln94;Lb61;)Lvg6;

    move-result-object v13

    sget-object v11, Ln94;->d:Ln94;

    invoke-static {v11, v15}, Lnb0;->x0(Ln94;Lb61;)Lvg6;

    move-result-object v19

    sget-object v14, Lz71;->E:Log7;

    iget-object v11, v3, Lfe7;->a:Lu51;

    iget-object v4, v3, Lfe7;->d:Ltv4;

    invoke-virtual {v11}, Lu51;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v5, 0x894b891

    invoke-virtual {v15, v5}, Lh61;->e0(I)V

    const v16, 0x3f4ccccd    # 0.8f

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v11, :cond_a

    move/from16 v11, v21

    goto :goto_a

    :cond_a
    move/from16 v11, v16

    :goto_a
    invoke-virtual {v15, v12}, Lh61;->q(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual {v15, v5}, Lh61;->e0(I)V

    if-eqz v22, :cond_b

    move/from16 v16, v21

    :cond_b
    invoke-virtual {v15, v12}, Lh61;->q(Z)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3}, Lfe7;->f()Lae7;

    const v2, -0x2c766954

    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    invoke-virtual {v15, v12}, Lh61;->q(Z)V

    const/16 v16, 0x0

    move-object v10, v3

    move v2, v12

    move-object v12, v5

    invoke-static/range {v10 .. v16}, Lje7;->c(Lfe7;Ljava/lang/Object;Ljava/lang/Object;Lm32;Log7;Lb61;I)Lce7;

    move-result-object v3

    iget-object v5, v10, Lfe7;->a:Lu51;

    invoke-virtual {v5}, Lu51;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v11, 0x353675a5

    invoke-virtual {v15, v11}, Lh61;->e0(I)V

    const/4 v12, 0x0

    if-eqz v5, :cond_c

    move/from16 v5, v21

    goto :goto_b

    :cond_c
    move v5, v12

    :goto_b
    invoke-virtual {v15, v2}, Lh61;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v15, v11}, Lh61;->e0(I)V

    if-eqz v4, :cond_d

    goto :goto_c

    :cond_d
    move/from16 v21, v12

    :goto_c
    invoke-virtual {v15, v2}, Lh61;->q(Z)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v10}, Lfe7;->f()Lae7;

    const v4, 0x2b53c0

    invoke-virtual {v15, v4}, Lh61;->e0(I)V

    invoke-virtual {v15, v2}, Lh61;->q(Z)V

    move-object v11, v5

    move-object/from16 v13, v19

    invoke-static/range {v10 .. v16}, Lje7;->c(Lfe7;Ljava/lang/Object;Ljava/lang/Object;Lm32;Log7;Lb61;I)Lce7;

    move-result-object v4

    sget-object v5, Ln03;->a:Lmi6;

    invoke-virtual {v15, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v15, v5}, Lh61;->h(Z)Z

    move-result v10

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    and-int/lit8 v11, v17, 0x70

    const/16 v12, 0x20

    if-eq v11, v12, :cond_e

    move/from16 v18, v2

    :cond_e
    or-int v2, v10, v18

    invoke-virtual {v15, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_10

    sget-object v2, La61;->a:Lxj0;

    if-ne v10, v2, :cond_f

    goto :goto_d

    :cond_f
    const/16 v16, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    new-instance v2, Lce1;

    move-object v6, v3

    move-object v7, v4

    move v3, v5

    const/16 v16, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v7}, Lce1;-><init>(ZLvb4;Ltb4;Lce7;Lce7;)V

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v10, v2

    :goto_e
    check-cast v10, Lue2;

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v2, v10}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v10

    new-instance v2, Lo54;

    invoke-direct {v2, v1, v0, v9}, Lo54;-><init>(Lu84;Lk26;Lg41;)V

    const v3, -0x5739c786

    invoke-static {v3, v2, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v18

    shr-int/lit8 v2, v17, 0x9

    and-int/lit8 v3, v2, 0x70

    const/high16 v4, 0xc00000

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v3, v17, 0x6

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int v20, v2, v3

    const/16 v21, 0x8

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move-wide/from16 v12, p5

    move/from16 v17, p7

    move-object v11, v8

    invoke-static/range {v10 .. v21}, Lb37;->a(Lu84;Lj86;JJFFLg41;Lb61;II)V

    move-object/from16 v15, v19

    goto :goto_f

    :cond_11
    invoke-virtual {v15}, Lh61;->X()V

    :goto_f
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Ln54;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ln54;-><init>(Lu84;Lvb4;Ltb4;Lk26;Lj86;JFLg41;I)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static final h0(F)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lfr4;->B(FFF)F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p0, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, p0

    mul-float/2addr v1, v0

    return v1
.end method

.method public static final i(Lg41;Lkotlin/jvm/functions/Function0;Lu84;ZLm54;Lzt4;Lb61;I)V
    .locals 13

    move/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p7

    move-object/from16 v11, p6

    check-cast v11, Lh61;

    const v0, -0x4efcd6dc

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v11, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v11, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v10, 0xc00

    const/4 v4, 0x0

    if-nez v2, :cond_7

    invoke-virtual {v11, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v11, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v10

    if-nez v2, :cond_b

    invoke-virtual {v11, v3}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v10

    if-nez v2, :cond_d

    invoke-virtual {v11, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v0, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v10

    if-nez v2, :cond_f

    invoke-virtual {v11, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x400000

    :goto_8
    or-int/2addr v0, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v10

    const/4 v1, 0x0

    if-nez v2, :cond_11

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v2, 0x2000000

    :goto_9
    or-int/2addr v0, v2

    :cond_11
    const v2, 0x2492493

    and-int/2addr v2, v0

    const v4, 0x2492492

    const/4 v12, 0x1

    if-eq v2, v4, :cond_12

    move v2, v12

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    :goto_a
    and-int/2addr v0, v12

    invoke-virtual {v11, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v2, v12}, Luw5;->a(FIZ)Lww5;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v7, 0x18

    const/4 v4, 0x0

    move-object v6, p1

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    const/16 v2, 0x8

    const/high16 v4, 0x42e00000    # 112.0f

    const/high16 v5, 0x438c0000    # 280.0f

    invoke-static {v0, v4, v1, v5, v2}, Lec6;->p(Lu84;FFFI)Lu84;

    move-result-object v0

    invoke-static {v0, v9}, Lo08;->I0(Lu84;Lzt4;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->p:La80;

    sget-object v2, Lx33;->c:Liu;

    const/16 v4, 0x30

    invoke-static {v2, v1, v11, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    invoke-static {v11}, Lw70;->h0(Lb61;)I

    move-result v2

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v11, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v7, v11, Lh61;->S:Z

    if-eqz v7, :cond_13

    invoke-virtual {v11, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_b
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v11, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v11, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->g:Lqk;

    iget-boolean v5, v11, Lh61;->S:Z

    if-nez v5, :cond_14

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    invoke-static {v2, v11, v2, v1}, Lhd1;->u(ILh61;ILqk;)V

    :cond_15
    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v11, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Ljh7;->a:Lmi6;

    invoke-virtual {v11, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhh7;

    iget-object v0, v0, Lhh7;->m:Loa7;

    new-instance v1, Lq54;

    invoke-direct {v1, v8, v3, p0}, Lq54;-><init>(Lm54;ZLg41;)V

    const v2, 0x339e1c39

    invoke-static {v2, v1, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    invoke-static {v0, v1, v11, v4}, Lq97;->a(Loa7;Lg41;Lb61;I)V

    invoke-virtual {v11, v12}, Lh61;->q(Z)V

    goto :goto_c

    :cond_16
    invoke-virtual {v11}, Lh61;->X()V

    :goto_c
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_17

    new-instance v0, Lt60;

    move-object v1, p0

    move-object v2, p1

    move v4, v3

    move-object v5, v8

    move-object v6, v9

    move v7, v10

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lt60;-><init>(Lg41;Lkotlin/jvm/functions/Function0;Lu84;ZLm54;Lzt4;I)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method

.method public static i0(Lbq1;Lj16;)I
    .locals 1

    instance-of v0, p0, Lyp1;

    if-eqz v0, :cond_0

    check-cast p0, Lyp1;

    iget p0, p0, Lyp1;->a:I

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    const p0, 0x7fffffff

    return p0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return p0

    :cond_2
    const/high16 p0, -0x80000000

    return p0
.end method

.method public static final j(Lqk2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Lh61;

    const v3, -0xe039dc6

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lqk2;->getCreatedAt()Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lha0;->H(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    const-string v4, ""

    :goto_3
    sget-wide v5, Le11;->a:J

    move-wide v8, v5

    sget-wide v6, Lb11;->h:J

    new-instance v5, Lqv5;

    const/16 v10, 0x1b

    invoke-direct {v5, v10, v0, v4}, Lqv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0xdf696dd

    invoke-static {v4, v5, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v30

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    const v4, 0x186180

    or-int v32, v3, v4

    const/high16 v34, 0x180000

    const v35, 0x3f5ffaa

    move-object/from16 v31, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-wide v3, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v33, 0x30c00000

    move-wide v9, v6

    move/from16 v23, v21

    invoke-static/range {v1 .. v35}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_4

    :cond_4
    move-object/from16 v31, v2

    invoke-virtual/range {v31 .. v31}, Lh61;->X()V

    :goto_4
    invoke-virtual/range {v31 .. v31}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lqv5;

    const/16 v4, 0x1c

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final j0(Lwc5;Ljava/lang/Object;)V
    .locals 3

    move-object v0, p0

    check-cast v0, Lvc5;

    iget-object v0, v0, Lvc5;->d:Ljg0;

    invoke-interface {v0, p1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lzo0;

    if-nez v1, :cond_0

    check-cast v0, Lui7;

    return-void

    :cond_0
    new-instance v0, Lg7;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    sget-object p0, Ldy1;->a:Ldy1;

    invoke-static {p0, v0}, Lnb0;->l0(Lkd1;Lif2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap0;

    iget-object p0, p0, Lap0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final k(ZIZILb61;II)V
    .locals 31

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v13, p4

    check-cast v13, Lh61;

    const v0, -0x1a51a140

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v5, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v2}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-virtual {v13, v6}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :goto_4
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v13, v8}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v0, v9

    :goto_6
    and-int/lit16 v9, v0, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_a

    move v9, v12

    goto :goto_7

    :cond_a
    move v9, v11

    :goto_7
    and-int/2addr v0, v12

    invoke-virtual {v13, v0, v9}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_b

    move v0, v11

    goto :goto_8

    :cond_b
    move v0, v6

    :goto_8
    if-eqz v7, :cond_c

    const/16 v4, 0xe

    goto :goto_9

    :cond_c
    move v4, v8

    :goto_9
    sget-object v6, Ls47;->s:Lz70;

    sget-object v7, Lr84;->b:Lr84;

    if-eqz v0, :cond_d

    sget-wide v8, Le11;->q:J

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10}, Lmy5;->b(F)Lly5;

    move-result-object v10

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v7, v14, v8, v9, v10}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v8

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v10, 0x0

    invoke-static {v9, v10, v3, v8}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v14

    const/high16 v18, 0x41200000    # 10.0f

    const/16 v19, 0x5

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    goto :goto_a

    :cond_d
    move-object v3, v7

    :goto_a
    sget-object v8, Lx33;->e:Lju;

    const/16 v9, 0x30

    invoke-static {v8, v6, v13, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v8, v13, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v13, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v14, v13, Lh61;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v13, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_b
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v13, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v13, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v13, v6, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v13, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v13, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v1, :cond_f

    const v3, 0x7f080109

    goto :goto_c

    :cond_f
    const v3, 0x7f0800c1

    :goto_c
    invoke-static {v3, v13, v11}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v6

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v8, 0x42480000    # 50.0f

    invoke-static {v7, v3, v8}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v8

    const/16 v14, 0x61b8

    const/16 v15, 0x68

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v10, Lrb1;->b:Lxj0;

    const/4 v11, 0x0

    move v3, v12

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v27, v13

    const-string v6, "x"

    invoke-static {v2, v6}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-wide v8, Le11;->r:J

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v11

    sget-object v14, Lfb2;->m:Lfb2;

    const/16 v29, 0x0

    const v30, 0x3ffaa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x180180

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v27

    invoke-virtual {v13, v3}, Lh61;->q(Z)V

    move v3, v0

    goto :goto_d

    :cond_10
    invoke-virtual {v13}, Lh61;->X()V

    move v3, v6

    move v4, v8

    :goto_d
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lrk2;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lrk2;-><init>(ZIZIII)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static final k0(II)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "both minLines "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " and maxLines "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " must be greater than zero"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnz2;->a(Ljava/lang/String;)V

    :cond_1
    if-gt p0, p1, :cond_2

    move v0, v1

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be less than or equal to maxLines "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnz2;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final l(JJ)Lh13;
    .locals 7

    new-instance v0, Lh13;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    shr-long v5, p2, v1

    long-to-int p1, v5

    add-int/2addr p1, v2

    and-long/2addr p2, v3

    long-to-int p2, p2

    add-int/2addr p2, p0

    invoke-direct {v0, v2, p0, p1, p2}, Lh13;-><init>(IIII)V

    return-object v0
.end method

.method public static final m(Lu84;Lze3;Ldn2;Lzt4;Lb62;ZLsi;Lmu;Lku;Lue2;Lb61;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v12, p9

    move/from16 v13, p11

    move-object/from16 v14, p10

    check-cast v14, Lh61;

    const v2, 0x2a3e8512

    invoke-virtual {v14, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v9, v13, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v14, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    :cond_3
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_6

    and-int/lit16 v9, v13, 0x200

    if-nez v9, :cond_4

    invoke-virtual {v14, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_3

    :cond_4
    invoke-virtual {v14, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_3
    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :cond_6
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_8

    invoke-virtual {v14, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    :cond_8
    and-int/lit16 v9, v13, 0x6000

    const/4 v10, 0x0

    if-nez v9, :cond_a

    invoke-virtual {v14, v10}, Lh61;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v2, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int v18, v13, v9

    const/4 v11, 0x1

    move/from16 v19, v9

    if-nez v18, :cond_c

    invoke-virtual {v14, v11}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    const/high16 v18, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v18, 0x10000

    :goto_7
    or-int v2, v2, v18

    :cond_c
    const/high16 v18, 0x180000

    and-int v20, v13, v18

    move-object/from16 v11, p4

    if-nez v20, :cond_e

    invoke-virtual {v14, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v22, 0x80000

    :goto_8
    or-int v2, v2, v22

    :cond_e
    const/high16 v22, 0xc00000

    and-int v23, v13, v22

    if-nez v23, :cond_10

    invoke-virtual {v14, v0}, Lh61;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_f

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v23, 0x400000

    :goto_9
    or-int v2, v2, v23

    :cond_10
    const/high16 v23, 0x6000000

    and-int v23, v13, v23

    move-object/from16 v9, p6

    if-nez v23, :cond_12

    invoke-virtual {v14, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v24, 0x2000000

    :goto_a
    or-int v2, v2, v24

    :cond_12
    const/high16 v24, 0x30000000

    and-int v24, v13, v24

    if-nez v24, :cond_14

    invoke-virtual {v14, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v24, 0x10000000

    :goto_b
    or-int v2, v2, v24

    :cond_14
    and-int/lit8 v24, p12, 0x6

    if-nez v24, :cond_16

    invoke-virtual {v14, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_15

    const/16 v24, 0x4

    goto :goto_c

    :cond_15
    const/16 v24, 0x2

    :goto_c
    or-int v24, p12, v24

    goto :goto_d

    :cond_16
    move/from16 v24, p12

    :goto_d
    and-int/lit8 v25, p12, 0x30

    if-nez v25, :cond_18

    invoke-virtual {v14, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_17

    const/16 v25, 0x20

    goto :goto_e

    :cond_17
    const/16 v25, 0x10

    :goto_e
    or-int v24, v24, v25

    :cond_18
    const v25, 0x12492493

    and-int v10, v2, v25

    const v5, 0x12492492

    const/16 v15, 0x12

    if-ne v10, v5, :cond_1a

    and-int/lit8 v5, v24, 0x13

    if-eq v5, v15, :cond_19

    goto :goto_f

    :cond_19
    const/4 v5, 0x0

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v5, 0x1

    :goto_10
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v14, v10, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-virtual {v14}, Lh61;->Z()V

    and-int/lit8 v5, v13, 0x1

    if-eqz v5, :cond_1c

    invoke-virtual {v14}, Lh61;->C()Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v14}, Lh61;->X()V

    :cond_1c
    :goto_11
    invoke-virtual {v14}, Lh61;->r()V

    shr-int/lit8 v26, v2, 0x3

    and-int/lit8 v27, v26, 0xe

    and-int/lit8 v5, v24, 0x70

    or-int v5, v27, v5

    invoke-static {v12, v14}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v10

    and-int/lit8 v28, v5, 0xe

    move/from16 v29, v15

    xor-int/lit8 v15, v28, 0x6

    move/from16 v28, v2

    const/4 v2, 0x4

    if-le v15, v2, :cond_1d

    invoke-virtual {v14, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1e

    :cond_1d
    and-int/lit8 v5, v5, 0x6

    if-ne v5, v2, :cond_1f

    :cond_1e
    const/4 v2, 0x1

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, La61;->a:Lxj0;

    if-nez v2, :cond_20

    if-ne v5, v15, :cond_21

    :cond_20
    sget-object v2, Lr63;->z:Lr63;

    new-instance v5, Llb3;

    const/4 v9, 0x2

    invoke-direct {v5, v10, v9}, Llb3;-><init>(Ltb4;I)V

    invoke-static {v2, v5}, Lhr4;->w(Lbf6;Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v5

    new-instance v9, Lil;

    const/16 v10, 0x1b

    invoke-direct {v9, v10, v5, v3}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9}, Lhr4;->w(Lbf6;Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v34

    new-instance v30, Lje3;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-class v33, Lxh6;

    const-string v35, "value"

    const-string v36, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v30 .. v36}, Lje3;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v30

    invoke-virtual {v14, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lkotlin/reflect/KProperty0;

    shr-int/lit8 v2, v28, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int v2, v27, v2

    and-int/lit8 v9, v2, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v10, 0x4

    if-le v9, v10, :cond_22

    invoke-virtual {v14, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    :cond_22
    and-int/lit8 v9, v2, 0x6

    if-ne v9, v10, :cond_24

    :cond_23
    const/4 v9, 0x1

    goto :goto_13

    :cond_24
    const/4 v9, 0x0

    :goto_13
    and-int/lit8 v10, v2, 0x70

    xor-int/lit8 v10, v10, 0x30

    move/from16 v25, v2

    const/16 v2, 0x20

    if-le v10, v2, :cond_25

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Lh61;->h(Z)Z

    move-result v17

    if-nez v17, :cond_26

    :cond_25
    and-int/lit8 v10, v25, 0x30

    if-ne v10, v2, :cond_27

    :cond_26
    const/4 v10, 0x1

    goto :goto_14

    :cond_27
    const/4 v10, 0x0

    :goto_14
    or-int v2, v9, v10

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_28

    if-ne v9, v15, :cond_29

    :cond_28
    new-instance v9, Ljh3;

    invoke-direct {v9, v3}, Ljh3;-><init>(Lze3;)V

    invoke-virtual {v14, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    check-cast v9, Ljh3;

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_2a

    invoke-static {v14}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v2

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Ltd1;

    sget-object v10, La71;->g:Lmi6;

    invoke-virtual {v14, v10}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lom2;

    move-object/from16 v25, v2

    sget-object v2, La71;->v:Lc71;

    invoke-virtual {v14, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2b

    sget-object v2, Lui6;->a:Lb96;

    goto :goto_15

    :cond_2b
    const/4 v2, 0x0

    :goto_15
    const v30, 0x7fff0

    and-int v30, v28, v30

    shl-int/lit8 v24, v24, 0x12

    const/high16 v29, 0x380000

    and-int v24, v24, v29

    or-int v24, v30, v24

    shr-int/lit8 v28, v28, 0x6

    const/high16 v30, 0x1c00000

    and-int v28, v28, v30

    move-object/from16 v31, v2

    or-int v2, v24, v28

    and-int/lit8 v24, v2, 0x70

    move-object/from16 v28, v5

    xor-int/lit8 v5, v24, 0x30

    move-object/from16 v24, v9

    const/16 v9, 0x20

    if-le v5, v9, :cond_2c

    invoke-virtual {v14, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    :cond_2c
    and-int/lit8 v5, v2, 0x30

    if-ne v5, v9, :cond_2e

    :cond_2d
    const/4 v5, 0x1

    goto :goto_16

    :cond_2e
    const/4 v5, 0x0

    :goto_16
    and-int/lit16 v9, v2, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v3, 0x100

    if-le v9, v3, :cond_2f

    invoke-virtual {v14, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_30

    :cond_2f
    and-int/lit16 v9, v2, 0x180

    if-ne v9, v3, :cond_31

    :cond_30
    const/4 v3, 0x1

    goto :goto_17

    :cond_31
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v3, v5

    and-int/lit16 v5, v2, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v9, 0x800

    if-le v5, v9, :cond_32

    invoke-virtual {v14, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    :cond_32
    and-int/lit16 v5, v2, 0xc00

    if-ne v5, v9, :cond_34

    :cond_33
    const/4 v5, 0x1

    goto :goto_18

    :cond_34
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v2

    xor-int/lit16 v5, v5, 0x6000

    const/16 v9, 0x4000

    if-le v5, v9, :cond_35

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lh61;->h(Z)Z

    move-result v16

    if-nez v16, :cond_36

    goto :goto_19

    :cond_35
    const/4 v5, 0x0

    :goto_19
    and-int/lit16 v5, v2, 0x6000

    if-ne v5, v9, :cond_37

    :cond_36
    const/4 v5, 0x1

    goto :goto_1a

    :cond_37
    const/4 v5, 0x0

    :goto_1a
    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v2

    xor-int v5, v5, v19

    const/high16 v9, 0x20000

    if-le v5, v9, :cond_38

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Lh61;->h(Z)Z

    move-result v16

    if-nez v16, :cond_39

    :cond_38
    and-int v5, v2, v19

    if-ne v5, v9, :cond_3a

    :cond_39
    const/4 v5, 0x1

    goto :goto_1b

    :cond_3a
    const/4 v5, 0x0

    :goto_1b
    or-int/2addr v3, v5

    and-int v5, v2, v29

    xor-int v5, v5, v18

    const/high16 v9, 0x100000

    if-le v5, v9, :cond_3b

    invoke-virtual {v14, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    :cond_3b
    and-int v5, v2, v18

    if-ne v5, v9, :cond_3d

    :cond_3c
    const/4 v5, 0x1

    goto :goto_1c

    :cond_3d
    const/4 v5, 0x0

    :goto_1c
    or-int/2addr v3, v5

    and-int v5, v2, v30

    xor-int v5, v5, v22

    const/high16 v9, 0x800000

    if-le v5, v9, :cond_3e

    invoke-virtual {v14, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    :cond_3e
    and-int v2, v2, v22

    if-ne v2, v9, :cond_40

    :cond_3f
    const/4 v2, 0x1

    goto :goto_1d

    :cond_40
    const/4 v2, 0x0

    :goto_1d
    or-int/2addr v2, v3

    invoke-virtual {v14, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_42

    if-ne v3, v15, :cond_41

    goto :goto_1e

    :cond_41
    move-object v2, v3

    move-object/from16 v37, v24

    move-object/from16 v10, v28

    const/4 v12, 0x0

    const/16 v21, 0x1

    move-object/from16 v3, p1

    goto :goto_1f

    :cond_42
    :goto_1e
    new-instance v2, Lne3;

    move-object/from16 v3, p1

    move-object/from16 v37, v24

    move-object/from16 v9, v25

    move-object/from16 v5, v28

    move-object/from16 v11, v31

    const/4 v12, 0x0

    const/16 v21, 0x1

    invoke-direct/range {v2 .. v11}, Lne3;-><init>(Lze3;Lzt4;Lkotlin/reflect/KProperty0;Ldn2;Lmu;Lku;Ltd1;Lom2;Lb96;)V

    move-object v10, v5

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1f
    move-object v11, v2

    check-cast v11, Lxf3;

    sget-object v4, Lnr4;->a:Lnr4;

    if-eqz v0, :cond_48

    const v2, 0x1a048e3

    invoke-virtual {v14, v2}, Lh61;->e0(I)V

    xor-int/lit8 v2, v27, 0x6

    const/4 v5, 0x4

    if-le v2, v5, :cond_43

    invoke-virtual {v14, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    :cond_43
    and-int/lit8 v2, v26, 0x6

    if-ne v2, v5, :cond_44

    goto :goto_20

    :cond_44
    move/from16 v21, v12

    :cond_45
    :goto_20
    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v21, :cond_46

    if-ne v2, v15, :cond_47

    :cond_46
    new-instance v2, Lde3;

    invoke-direct {v2, v3}, Lde3;-><init>(Lze3;)V

    invoke-virtual {v14, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, Lde3;

    iget-object v5, v3, Lze3;->n:Loe0;

    invoke-static {v2, v5, v4}, Lwo0;->I(Lkf3;Loe0;Lnr4;)Lu84;

    move-result-object v2

    invoke-virtual {v14, v12}, Lh61;->q(Z)V

    goto :goto_21

    :cond_48
    const v2, 0x1a4cdf0

    invoke-virtual {v14, v2}, Lh61;->e0(I)V

    invoke-virtual {v14, v12}, Lh61;->q(Z)V

    sget-object v2, Lr84;->b:Lr84;

    :goto_21
    iget-object v5, v3, Lze3;->k:Lxe3;

    invoke-interface {v1, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v5

    iget-object v6, v3, Lze3;->l:Ld10;

    invoke-interface {v5, v6}, Lu84;->then(Lu84;)Lu84;

    move-result-object v5

    move-object/from16 v9, v37

    invoke-static {v5, v10, v9, v4, v0}, Ly42;->u(Lu84;Lkotlin/reflect/KProperty0;Lmg3;Lnr4;Z)Lu84;

    move-result-object v5

    invoke-interface {v5, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    iget-object v5, v3, Lze3;->m:Lsf3;

    iget-object v5, v5, Lsf3;->k:Lu84;

    invoke-interface {v2, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    iget-object v8, v3, Lze3;->f:Lqa4;

    const/4 v9, 0x0

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    move v6, v0

    invoke-static/range {v2 .. v9}, Le83;->P(Lu84;Lz26;Lnr4;Lsi;ZLb62;Lqa4;Leu4;)Lu84;

    move-result-object v0

    move-object v8, v3

    iget-object v4, v8, Lze3;->o:Lig3;

    const/4 v7, 0x0

    move-object v3, v0

    move-object v2, v10

    move-object v5, v11

    move-object v6, v14

    invoke-static/range {v2 .. v7}, Lnb0;->j(Lkotlin/jvm/functions/Function0;Lu84;Lig3;Lxf3;Lb61;I)V

    goto :goto_22

    :cond_49
    move-object v8, v3

    move-object v6, v14

    invoke-virtual {v6}, Lh61;->X()V

    :goto_22
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v14

    if-eqz v14, :cond_4a

    new-instance v0, Lle3;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    move-object v2, v8

    move v11, v13

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v12}, Lle3;-><init>(Lu84;Lze3;Ldn2;Lzt4;Lb62;ZLsi;Lmu;Lku;Lue2;II)V

    iput-object v0, v14, Lmq5;->d:Lif2;

    :cond_4a
    return-void
.end method

.method public static final n(Lu84;Lfh3;Lzt4;ZLb62;ZLsi;Lae;Lmu;La80;Lku;Lue2;Lb61;III)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v14, p11

    move/from16 v15, p13

    move/from16 v2, p14

    move/from16 v6, p15

    move-object/from16 v7, p12

    check-cast v7, Lh61;

    const v8, 0x37213af3

    invoke-virtual {v7, v8}, Lh61;->g0(I)Lh61;

    and-int/lit8 v8, v15, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v7, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v15

    goto :goto_1

    :cond_1
    move v8, v15

    :goto_1
    and-int/lit8 v11, v15, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v15, 0x180

    const/16 v16, 0x80

    if-nez v11, :cond_5

    invoke-virtual {v7, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    move/from16 v11, v16

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    const/4 v9, 0x0

    const/16 v18, 0x400

    if-nez v11, :cond_7

    invoke-virtual {v7, v9}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v18

    :goto_4
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v7, v4}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v8, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v7, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v8, v8, v20

    goto :goto_7

    :cond_b
    move-object/from16 v11, p4

    :goto_7
    const/high16 v20, 0x180000

    and-int v21, v15, v20

    if-nez v21, :cond_d

    invoke-virtual {v7, v0}, Lh61;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v8, v8, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v22, v15, v21

    move-object/from16 v9, p6

    if-nez v22, :cond_f

    invoke-virtual {v7, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x400000

    :goto_9
    or-int v8, v8, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v24, v15, v23

    if-nez v24, :cond_10

    const/high16 v24, 0x2000000

    or-int v8, v8, v24

    :cond_10
    and-int/lit16 v12, v6, 0x200

    const/high16 v25, 0x30000000

    if-eqz v12, :cond_11

    or-int v8, v8, v25

    move-object/from16 v13, p7

    goto :goto_b

    :cond_11
    and-int v26, v15, v25

    move-object/from16 v13, p7

    if-nez v26, :cond_13

    invoke-virtual {v7, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v27, 0x10000000

    :goto_a
    or-int v8, v8, v27

    :cond_13
    :goto_b
    and-int/lit16 v10, v6, 0x400

    if-eqz v10, :cond_14

    or-int/lit8 v28, v2, 0x6

    move/from16 v29, v28

    move/from16 v28, v8

    move-object/from16 v8, p8

    goto :goto_d

    :cond_14
    and-int/lit8 v28, v2, 0x6

    if-nez v28, :cond_16

    move/from16 v28, v8

    move-object/from16 v8, p8

    invoke-virtual {v7, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/16 v29, 0x4

    goto :goto_c

    :cond_15
    const/16 v29, 0x2

    :goto_c
    or-int v29, v2, v29

    goto :goto_d

    :cond_16
    move/from16 v28, v8

    move-object/from16 v8, p8

    move/from16 v29, v2

    :goto_d
    and-int/lit16 v8, v6, 0x800

    if-eqz v8, :cond_17

    or-int/lit8 v29, v29, 0x30

    move/from16 v30, v8

    :goto_e
    move/from16 v8, v29

    goto :goto_10

    :cond_17
    and-int/lit8 v30, v2, 0x30

    if-nez v30, :cond_19

    move/from16 v30, v8

    move-object/from16 v8, p9

    invoke-virtual {v7, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_18

    const/16 v19, 0x20

    goto :goto_f

    :cond_18
    const/16 v19, 0x10

    :goto_f
    or-int v29, v29, v19

    goto :goto_e

    :cond_19
    move/from16 v30, v8

    move-object/from16 v8, p9

    goto :goto_e

    :goto_10
    and-int/lit16 v9, v6, 0x1000

    if-eqz v9, :cond_1b

    or-int/lit16 v8, v8, 0x180

    :cond_1a
    move-object/from16 v6, p10

    goto :goto_11

    :cond_1b
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1a

    move-object/from16 v6, p10

    invoke-virtual {v7, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    const/16 v16, 0x100

    :cond_1c
    or-int v8, v8, v16

    :goto_11
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_1e

    invoke-virtual {v7, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/16 v18, 0x800

    :cond_1d
    or-int v8, v8, v18

    :cond_1e
    const v6, 0x12492493

    and-int v6, v28, v6

    const v2, 0x12492492

    const/16 v16, 0x1

    if-ne v6, v2, :cond_20

    and-int/lit16 v2, v8, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    move/from16 v2, v16

    :goto_13
    and-int/lit8 v6, v28, 0x1

    invoke-virtual {v7, v6, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-virtual {v7}, Lh61;->Z()V

    and-int/lit8 v2, v15, 0x1

    const v6, -0xe000001

    const/16 v18, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v7}, Lh61;->C()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_14

    :cond_21
    invoke-virtual {v7}, Lh61;->X()V

    and-int v2, v28, v6

    move-object/from16 v6, p8

    move v9, v8

    move-object v12, v13

    move-object/from16 v13, p9

    move-object/from16 v8, p10

    goto :goto_18

    :cond_22
    :goto_14
    and-int v2, v28, v6

    if-eqz v12, :cond_23

    move-object/from16 v13, v18

    :cond_23
    if-eqz v10, :cond_24

    move-object/from16 v6, v18

    goto :goto_15

    :cond_24
    move-object/from16 v6, p8

    :goto_15
    if-eqz v30, :cond_25

    move-object/from16 v10, v18

    goto :goto_16

    :cond_25
    move-object/from16 v10, p9

    :goto_16
    if-eqz v9, :cond_26

    move v9, v8

    move-object v12, v13

    move-object/from16 v8, v18

    :goto_17
    move-object v13, v10

    goto :goto_18

    :cond_26
    move v9, v8

    move-object v12, v13

    move-object/from16 v8, p10

    goto :goto_17

    :goto_18
    invoke-virtual {v7}, Lh61;->r()V

    shr-int/lit8 v19, v2, 0x3

    and-int/lit8 v10, v19, 0xe

    shr-int/lit8 v28, v9, 0x6

    and-int/lit8 v28, v28, 0x70

    or-int v28, v10, v28

    move/from16 p7, v2

    invoke-static {v14, v7}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v2

    and-int/lit8 v29, v28, 0xe

    move/from16 p8, v9

    xor-int/lit8 v9, v29, 0x6

    move/from16 p9, v10

    const/4 v10, 0x4

    if-le v9, v10, :cond_27

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    :cond_27
    and-int/lit8 v9, v28, 0x6

    if-ne v9, v10, :cond_29

    :cond_28
    move/from16 v9, v16

    goto :goto_19

    :cond_29
    const/4 v9, 0x0

    :goto_19
    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, La61;->a:Lxj0;

    if-nez v9, :cond_2a

    if-ne v10, v14, :cond_2b

    :cond_2a
    new-instance v9, Lcf3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lqv4;

    const v11, 0x7fffffff

    invoke-direct {v10, v11}, Lqv4;-><init>(I)V

    iput-object v10, v9, Lcf3;->a:Lqv4;

    new-instance v10, Lqv4;

    invoke-direct {v10, v11}, Lqv4;-><init>(I)V

    iput-object v10, v9, Lcf3;->b:Lqv4;

    sget-object v10, Lr63;->z:Lr63;

    new-instance v11, Llb3;

    const/4 v15, 0x4

    invoke-direct {v11, v2, v15}, Llb3;-><init>(Ltb4;I)V

    invoke-static {v10, v11}, Lhr4;->w(Lbf6;Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v2

    new-instance v11, Lp3;

    const/16 v15, 0x14

    invoke-direct {v11, v2, v3, v9, v15}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v11}, Lhr4;->w(Lbf6;Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v32

    new-instance v28, Lje3;

    const/16 v29, 0x0

    const/16 v30, 0x2

    const-class v31, Lxh6;

    const-string v33, "value"

    const-string v34, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v28 .. v34}, Lje3;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v28

    invoke-virtual {v7, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2b
    move-object v2, v10

    check-cast v2, Lkotlin/reflect/KProperty0;

    shr-int/lit8 v9, p7, 0x9

    and-int/lit8 v10, v9, 0x70

    or-int v10, p9, v10

    and-int/lit8 v11, v10, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v15, 0x4

    if-le v11, v15, :cond_2c

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2d

    :cond_2c
    and-int/lit8 v11, v10, 0x6

    if-ne v11, v15, :cond_2e

    :cond_2d
    move/from16 v11, v16

    goto :goto_1a

    :cond_2e
    const/4 v11, 0x0

    :goto_1a
    and-int/lit8 v27, v10, 0x70

    xor-int/lit8 v15, v27, 0x30

    move-object/from16 p9, v2

    const/16 v2, 0x20

    if-le v15, v2, :cond_2f

    invoke-virtual {v7, v4}, Lh61;->h(Z)Z

    move-result v15

    if-nez v15, :cond_30

    :cond_2f
    and-int/lit8 v10, v10, 0x30

    if-ne v10, v2, :cond_31

    :cond_30
    move/from16 v2, v16

    goto :goto_1b

    :cond_31
    const/4 v2, 0x0

    :goto_1b
    or-int/2addr v2, v11

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_32

    if-ne v10, v14, :cond_33

    :cond_32
    new-instance v10, Lpg3;

    invoke-direct {v10, v3, v4}, Lpg3;-><init>(Lfh3;Z)V

    invoke-virtual {v7, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_33
    move-object v15, v10

    check-cast v15, Lmg3;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_34

    invoke-static {v7}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v2

    invoke-virtual {v7, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Ltd1;

    sget-object v10, La71;->g:Lmi6;

    invoke-virtual {v7, v10}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lom2;

    sget-object v11, La71;->v:Lc71;

    invoke-virtual {v7, v11}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_35

    sget-object v18, Lui6;->a:Lb96;

    :cond_35
    move-object/from16 v11, v18

    const v18, 0xfff0

    and-int v18, p7, v18

    const/high16 v27, 0x380000

    and-int v9, v9, v27

    or-int v9, v18, v9

    shl-int/lit8 v18, p8, 0x12

    const/high16 v29, 0x1c00000

    and-int v30, v18, v29

    or-int v9, v9, v30

    const/high16 v30, 0xe000000

    and-int v18, v18, v30

    or-int v9, v9, v18

    shl-int/lit8 v18, p8, 0x1b

    const/high16 v31, 0x70000000

    and-int v18, v18, v31

    or-int v9, v9, v18

    and-int/lit8 v18, v9, 0x70

    move-object/from16 p7, v2

    xor-int/lit8 v2, v18, 0x30

    const/16 v0, 0x20

    if-le v2, v0, :cond_36

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    :cond_36
    and-int/lit8 v2, v9, 0x30

    if-ne v2, v0, :cond_38

    :cond_37
    move/from16 v0, v16

    goto :goto_1c

    :cond_38
    const/4 v0, 0x0

    :goto_1c
    and-int/lit16 v2, v9, 0x380

    xor-int/lit16 v2, v2, 0x180

    move/from16 p8, v0

    const/16 v0, 0x100

    if-le v2, v0, :cond_39

    invoke-virtual {v7, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    :cond_39
    and-int/lit16 v2, v9, 0x180

    if-ne v2, v0, :cond_3b

    :cond_3a
    move/from16 v0, v16

    goto :goto_1d

    :cond_3b
    const/4 v0, 0x0

    :goto_1d
    or-int v0, p8, v0

    and-int/lit16 v2, v9, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    move/from16 p8, v0

    const/16 v0, 0x800

    if-le v2, v0, :cond_3c

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lh61;->h(Z)Z

    move-result v17

    if-nez v17, :cond_3d

    :cond_3c
    and-int/lit16 v2, v9, 0xc00

    if-ne v2, v0, :cond_3e

    :cond_3d
    move/from16 v2, v16

    goto :goto_1e

    :cond_3e
    const/4 v2, 0x0

    :goto_1e
    or-int v0, p8, v2

    const v2, 0xe000

    and-int/2addr v2, v9

    xor-int/lit16 v2, v2, 0x6000

    move/from16 p8, v0

    const/16 v0, 0x4000

    if-le v2, v0, :cond_3f

    invoke-virtual {v7, v4}, Lh61;->h(Z)Z

    move-result v2

    if-nez v2, :cond_40

    :cond_3f
    and-int/lit16 v2, v9, 0x6000

    if-ne v2, v0, :cond_41

    :cond_40
    move/from16 v2, v16

    goto :goto_1f

    :cond_41
    const/4 v2, 0x0

    :goto_1f
    or-int v0, p8, v2

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lh61;->e(I)Z

    move-result v17

    or-int v0, v0, v17

    and-int v17, v9, v27

    xor-int v2, v17, v20

    move/from16 p8, v0

    const/high16 v0, 0x100000

    if-le v2, v0, :cond_42

    invoke-virtual {v7, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    :cond_42
    and-int v2, v9, v20

    if-ne v2, v0, :cond_44

    :cond_43
    move/from16 v2, v16

    goto :goto_20

    :cond_44
    const/4 v2, 0x0

    :goto_20
    or-int v0, p8, v2

    and-int v2, v9, v29

    xor-int v2, v2, v21

    move/from16 p8, v0

    const/high16 v0, 0x800000

    if-le v2, v0, :cond_45

    invoke-virtual {v7, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    :cond_45
    and-int v2, v9, v21

    if-ne v2, v0, :cond_47

    :cond_46
    move/from16 v2, v16

    goto :goto_21

    :cond_47
    const/4 v2, 0x0

    :goto_21
    or-int v0, p8, v2

    and-int v2, v9, v30

    xor-int v2, v2, v23

    move/from16 p8, v0

    const/high16 v0, 0x4000000

    if-le v2, v0, :cond_48

    invoke-virtual {v7, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    :cond_48
    and-int v2, v9, v23

    if-ne v2, v0, :cond_4a

    :cond_49
    move/from16 v2, v16

    goto :goto_22

    :cond_4a
    const/4 v2, 0x0

    :goto_22
    or-int v0, p8, v2

    and-int v2, v9, v31

    xor-int v2, v2, v25

    move/from16 p8, v0

    const/high16 v0, 0x20000000

    if-le v2, v0, :cond_4b

    invoke-virtual {v7, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    :cond_4b
    and-int v2, v9, v25

    if-ne v2, v0, :cond_4d

    :cond_4c
    move/from16 v2, v16

    goto :goto_23

    :cond_4d
    const/4 v2, 0x0

    :goto_23
    or-int v0, p8, v2

    invoke-virtual {v7, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4f

    if-ne v2, v14, :cond_4e

    goto :goto_24

    :cond_4e
    move-object/from16 v11, p9

    move-object v10, v6

    move-object v0, v7

    move-object/from16 v18, v8

    move-object/from16 p7, v15

    const/4 v15, 0x4

    goto :goto_25

    :cond_4f
    :goto_24
    new-instance v2, Lah3;

    move-object/from16 v9, p7

    move-object v0, v7

    move-object/from16 p7, v15

    const/4 v15, 0x4

    move-object v7, v6

    move-object/from16 v6, p9

    invoke-direct/range {v2 .. v13}, Lah3;-><init>(Lfh3;ZLzt4;Lkotlin/reflect/KProperty0;Lmu;Lku;Ltd1;Lom2;Lb96;Lae;La80;)V

    move-object v11, v6

    move-object v10, v7

    move-object/from16 v18, v8

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_25
    move-object/from16 v17, v2

    check-cast v17, Lxf3;

    if-eqz p3, :cond_50

    sget-object v2, Lnr4;->a:Lnr4;

    :goto_26
    move-object v4, v2

    goto :goto_27

    :cond_50
    sget-object v2, Lnr4;->b:Lnr4;

    goto :goto_26

    :goto_27
    if-eqz p5, :cond_56

    const v2, -0x7bcec0e8

    invoke-virtual {v0, v2}, Lh61;->e0(I)V

    and-int/lit8 v2, v19, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v15, :cond_51

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    and-int/lit8 v2, v19, 0x6

    if-ne v2, v15, :cond_53

    :cond_52
    move/from16 v9, v16

    :goto_28
    const/4 v2, 0x0

    goto :goto_29

    :cond_53
    const/4 v9, 0x0

    goto :goto_28

    :goto_29
    invoke-virtual {v0, v2}, Lh61;->e(I)Z

    move-result v5

    or-int v2, v9, v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_54

    if-ne v5, v14, :cond_55

    :cond_54
    new-instance v5, Lug3;

    invoke-direct {v5, v3}, Lug3;-><init>(Lfh3;)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_55
    check-cast v5, Lug3;

    iget-object v2, v3, Lfh3;->o:Loe0;

    invoke-static {v5, v2, v4}, Lwo0;->I(Lkf3;Loe0;Lnr4;)Lu84;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lh61;->q(Z)V

    goto :goto_2a

    :cond_56
    const/4 v5, 0x0

    const v2, -0x7bc835d1

    invoke-virtual {v0, v2}, Lh61;->e0(I)V

    invoke-virtual {v0, v5}, Lh61;->q(Z)V

    sget-object v2, Lr84;->b:Lr84;

    :goto_2a
    iget-object v5, v3, Lfh3;->l:Lxe3;

    invoke-interface {v1, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v5

    iget-object v6, v3, Lfh3;->m:Ld10;

    invoke-interface {v5, v6}, Lu84;->then(Lu84;)Lu84;

    move-result-object v5

    move/from16 v6, p5

    move-object/from16 v7, p7

    invoke-static {v5, v11, v7, v4, v6}, Ly42;->u(Lu84;Lkotlin/reflect/KProperty0;Lmg3;Lnr4;Z)Lu84;

    move-result-object v5

    invoke-interface {v5, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    iget-object v5, v3, Lfh3;->n:Lsf3;

    iget-object v5, v5, Lsf3;->k:Lu84;

    invoke-interface {v2, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    iget-object v8, v3, Lfh3;->g:Lqa4;

    const/4 v9, 0x0

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    invoke-static/range {v2 .. v9}, Le83;->P(Lu84;Lz26;Lnr4;Lsi;ZLb62;Lqa4;Leu4;)Lu84;

    move-result-object v2

    move-object v8, v3

    iget-object v4, v8, Lfh3;->p:Lig3;

    const/4 v7, 0x0

    move-object v6, v0

    move-object v3, v2

    move-object v2, v11

    move-object/from16 v5, v17

    invoke-static/range {v2 .. v7}, Lnb0;->j(Lkotlin/jvm/functions/Function0;Lu84;Lig3;Lxf3;Lb61;I)V

    move-object v9, v10

    move-object v10, v13

    move-object/from16 v11, v18

    goto :goto_2b

    :cond_57
    move-object v8, v3

    move-object v0, v7

    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v12, v13

    :goto_2b
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v2, v0

    new-instance v0, Lyg3;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v35, v2

    move-object v2, v8

    move-object v8, v12

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v15}, Lyg3;-><init>(Lu84;Lfh3;Lzt4;ZLb62;ZLsi;Lae;Lmu;La80;Lku;Lue2;III)V

    move-object/from16 v2, v35

    iput-object v0, v2, Lmq5;->d:Lif2;

    :cond_58
    return-void
.end method

.method public static final o(Liu3;Lsu3;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 6

    check-cast p3, Lh61;

    const v0, -0x2a486d16

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    or-int/lit8 v0, p4, 0x10

    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_1

    invoke-virtual {p3, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3}, Lh61;->Z()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Lh61;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Lh61;->X()V

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p1, Lwx3;->a:Lpj5;

    invoke-virtual {p3, p1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsu3;

    :goto_3
    invoke-virtual {p3}, Lh61;->r()V

    sget-object v0, Liu3;->ON_DESTROY:Liu3;

    if-eq p0, v0, :cond_7

    invoke-static {p2, p3}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v0

    invoke-virtual {p3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Ly3;

    const/16 v1, 0x16

    invoke-direct {v2, p1, p0, v0, v1}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    invoke-virtual {p3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lue2;

    invoke-static {p1, v2, p3}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    :goto_4
    move-object v4, p1

    goto :goto_5

    :cond_7
    const-string p0, "LifecycleEventEffect cannot be used to listen for Lifecycle.Event.ON_DESTROY, since Compose disposes of the composition before ON_DESTROY observers are invoked."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p3}, Lh61;->X()V

    goto :goto_4

    :goto_5
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lvk;

    const/16 v2, 0xd

    move-object v3, p0

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lvk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final p(Ljava/lang/Boolean;Ljava/lang/Object;Lsu3;Lue2;Lb61;I)V
    .locals 10

    check-cast p4, Lh61;

    const v0, 0x298a3a31

    invoke-virtual {p4, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_4

    or-int/lit16 v0, v0, 0x80

    :cond_4
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_6

    invoke-virtual {p4, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_3

    :cond_5
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p4}, Lh61;->Z()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {p4}, Lh61;->C()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Lh61;->X()V

    :goto_5
    and-int/lit16 v0, v0, -0x381

    goto :goto_7

    :cond_9
    :goto_6
    sget-object p2, Lwx3;->a:Lpj5;

    invoke-virtual {p4, p2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsu3;

    goto :goto_5

    :goto_7
    invoke-virtual {p4}, Lh61;->r()V

    invoke-virtual {p4, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p4, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, Lav3;

    invoke-interface {p2}, Lsu3;->getLifecycle()Lku3;

    move-result-object v1

    invoke-direct {v2, v1}, Lav3;-><init>(Lku3;)V

    invoke-virtual {p4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lav3;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {p2, v2, p3, p4, v0}, Lt70;->q(Lsu3;Lav3;Lue2;Lb61;I)V

    :goto_8
    move-object v6, p2

    goto :goto_9

    :cond_c
    invoke-virtual {p4}, Lh61;->X()V

    goto :goto_8

    :goto_9
    invoke-virtual {p4}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v3, Lrd;

    const/16 v9, 0xc

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    move v8, p5

    invoke-direct/range {v3 .. v9}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llf2;II)V

    iput-object v3, p2, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final q(Lsu3;Lav3;Lue2;Lb61;I)V
    .locals 6

    check-cast p3, Lh61;

    const v0, 0xd9cac4e

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p3, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_7

    move v4, v5

    :cond_7
    or-int v0, v1, v4

    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Ly3;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p1, p2, v0}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lue2;

    invoke-static {p0, p1, v1, p3}, Ly33;->g(Ljava/lang/Object;Ljava/lang/Object;Lue2;Lb61;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Lh61;->X()V

    :goto_5
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lvk;

    const/16 v2, 0xe

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lvk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final r(Lzu4;Lzu4;Ld03;ZLu84;Lb61;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move/from16 v3, p3

    move-object/from16 v12, p4

    move/from16 v13, p6

    sget-object v14, Ls47;->f:Lb80;

    move-object/from16 v8, p5

    check-cast v8, Lh61;

    const v2, -0x67948330

    invoke-virtual {v8, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v13, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v13

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v13, 0x40

    if-nez v4, :cond_3

    invoke-virtual {v8, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_4

    :cond_4
    const/16 v4, 0x10

    :goto_4
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_7

    invoke-virtual {v8, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v13, 0xc00

    const/16 v5, 0x800

    if-nez v4, :cond_9

    invoke-virtual {v8, v3}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, v5

    goto :goto_6

    :cond_8
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v2, v4

    :cond_9
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_b

    invoke-virtual {v8, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x4000

    goto :goto_7

    :cond_a
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v2, v4

    :cond_b
    move v15, v2

    and-int/lit16 v2, v15, 0x2493

    const/16 v4, 0x2492

    if-eq v2, v4, :cond_c

    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    and-int/lit8 v4, v15, 0x1

    invoke-virtual {v8, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const v4, -0x428a3d71    # -0.06f

    sget-object v6, La61;->a:Lxj0;

    if-ne v2, v6, :cond_d

    invoke-static {v4}, Lqg7;->a(F)Ltm;

    move-result-object v2

    invoke-virtual {v8, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ltm;

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_e

    const/high16 v7, -0x40800000    # -1.0f

    invoke-static {v7}, Lqg7;->a(F)Ltm;

    move-result-object v7

    invoke-virtual {v8, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Ltm;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    and-int/lit16 v9, v15, 0x1c00

    if-ne v9, v5, :cond_f

    const/4 v5, 0x1

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v8, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v8, v4}, Lh61;->d(F)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-virtual {v8, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v6, :cond_11

    :cond_10
    move-object v4, v2

    goto :goto_a

    :cond_11
    move-object v4, v2

    move-object v2, v5

    move-object v9, v6

    move-object v5, v7

    goto :goto_b

    :goto_a
    new-instance v2, Lsd0;

    move-object v5, v6

    const/4 v6, 0x0

    move-object v9, v5

    move-object v5, v7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lsd0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v8, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_b
    check-cast v2, Lif2;

    invoke-static {v8, v2, v10}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v5}, Ltm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_12

    const/4 v4, 0x0

    invoke-static {v4, v8}, Lpp3;->h(FLh61;)Lpv4;

    move-result-object v4

    :cond_12
    check-cast v4, Lpv4;

    invoke-static {v12, v11}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v5

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_13

    new-instance v6, Lkd0;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, Lkd0;-><init>(Lpv4;I)V

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    :goto_c
    check-cast v6, Lue2;

    invoke-static {v5, v6}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v5

    sget-object v6, Ls47;->b:Lb80;

    invoke-static {v6, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v0, v8, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {v8, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v7, v8, Lh61;->S:Z

    if-eqz v7, :cond_14

    invoke-virtual {v8, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_d
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v8, v7, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v8, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v8, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v8, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v8, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Lr84;->b:Lr84;

    const/16 v17, 0x6038

    sget-object v5, Lrb1;->c:Lxj0;

    sget-object v6, Lie0;->a:Lie0;

    if-eqz p3, :cond_17

    if-eqz p1, :cond_17

    const v7, 0x6bc871b1

    invoke-virtual {v8, v7}, Lh61;->e0(I)V

    invoke-virtual {v6, v1, v14}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v7

    invoke-static {v7, v0}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v7

    invoke-virtual {v8, v3}, Lh61;->d(F)Z

    move-result v10

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_16

    if-ne v0, v9, :cond_15

    goto :goto_e

    :cond_15
    const/4 v10, 0x1

    goto :goto_f

    :cond_16
    :goto_e
    new-instance v0, Led0;

    const/4 v10, 0x1

    invoke-direct {v0, v3, v4, v10}, Led0;-><init>(FLpv4;I)V

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lue2;

    invoke-static {v7, v0}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    shr-int/lit8 v0, v15, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int v0, v17, v0

    move v7, v10

    const/16 v10, 0x68

    move/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move/from16 v21, v7

    const/4 v7, 0x0

    move-object v12, v1

    move/from16 v16, v15

    move-object/from16 v11, v20

    const/4 v13, 0x0

    move-object/from16 v1, p1

    move-object v15, v9

    move v9, v0

    move/from16 v0, v18

    invoke-static/range {v1 .. v10}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v4, v5

    move-object v7, v8

    :goto_10
    invoke-virtual {v7, v13}, Lh61;->q(Z)V

    goto :goto_11

    :cond_17
    move-object v12, v1

    move v0, v2

    move-object/from16 v19, v4

    move-object v4, v5

    move-object v11, v6

    move-object v7, v8

    move/from16 v16, v15

    const/4 v13, 0x0

    move-object v15, v9

    const v1, 0x6ad3528c

    invoke-virtual {v7, v1}, Lh61;->e0(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v11, v12, v14}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v1

    invoke-virtual {v7, v0}, Lh61;->d(F)Z

    move-result v2

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v15, :cond_19

    :cond_18
    new-instance v3, Led0;

    move-object/from16 v2, v19

    invoke-direct {v3, v0, v2, v13}, Led0;-><init>(FLpv4;I)V

    invoke-virtual {v7, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lue2;

    invoke-static {v1, v3}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    and-int/lit8 v0, v16, 0xe

    or-int v8, v17, v0

    const/16 v9, 0x68

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lh61;->q(Z)V

    goto :goto_12

    :cond_1a
    move-object v7, v8

    invoke-virtual {v7}, Lh61;->X()V

    :goto_12
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Lfd0;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lfd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1b
    return-void
.end method

.method public static final s(Lot1;J)Z
    .locals 10

    iget-object v0, p0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    iget-object v0, v0, Ltc3;->K:Lbh4;

    iget-object v0, v0, Lbh4;->c:Luz2;

    iget-object v1, v0, Luz2;->W:Lt47;

    iget-boolean v1, v1, Lt84;->r:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lfh4;->V(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Lot1;->u:J

    shr-long v8, v6, v2

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v3

    and-long/2addr v6, v4

    long-to-int v1, v6

    int-to-float v1, v1

    add-float/2addr v1, v0

    shr-long v6, p1, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_2

    cmpg-float p0, v2, p0

    if-gtz p0, :cond_2

    and-long p0, p1, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v0, p0

    if-gtz p1, :cond_2

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(DLmh2;)V
    .locals 112

    new-instance v8, Luj5;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const-wide v11, 0x4068c00000000000L    # 198.0

    invoke-direct {v8, v0, v1, v11, v12}, Luj5;-><init>(DD)V

    const v0, 0xea7a3f

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v13, v14}, Llv;->l(ID)I

    move-result v15

    const v0, 0xc75f2c

    invoke-static {v0, v13, v14}, Llv;->l(ID)I

    move-result v10

    sget-object v9, Lqi0;->a:Ljava/util/List;

    invoke-static {}, Lr63;->x()Lzo3;

    move-result-object v0

    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    iput-wide v1, v0, Lzo3;->y:D

    const-wide/high16 v1, -0x3fc8000000000000L    # -24.0

    iput-wide v1, v0, Lzo3;->f:D

    const-wide v1, 0x3fe3333333333333L    # 0.6

    iput-wide v1, v0, Lzo3;->o:D

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    iput-wide v3, v0, Lzo3;->d:D

    const-wide v5, 0x4067400000000000L    # 186.0

    invoke-static {v5, v6, v8}, Lt70;->O(DLuj5;)Lzo3;

    move-result-object v7

    move-wide/from16 v16, v11

    const-wide/high16 v11, 0x406d000000000000L    # 232.0

    invoke-static {v11, v12, v8}, Lt70;->O(DLuj5;)Lzo3;

    move-result-object v3

    invoke-static {v5, v6, v8}, Lt70;->O(DLuj5;)Lzo3;

    move-result-object v4

    invoke-static {v7}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v5

    const-wide v11, 0x3fb999999999999aL    # 0.1

    iput-wide v11, v5, Lzo3;->c:D

    const-wide/16 v1, 0x0

    iput-wide v1, v5, Lzo3;->i:D

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v5, Lzo3;->h:D

    invoke-static {v7}, Lt70;->N(Lzo3;)Lzo3;

    move-result-object v6

    iput-wide v13, v6, Lzo3;->n:D

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v1

    iput-wide v11, v1, Lzo3;->c:D

    move-wide/from16 v29, v11

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lzo3;->i:D

    invoke-static {v3}, Lt70;->N(Lzo3;)Lzo3;

    move-result-object v2

    iput-wide v13, v2, Lzo3;->h:D

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    iput-wide v11, v2, Lzo3;->p:D

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    iput-wide v11, v2, Lzo3;->n:D

    const-wide v11, 0x3fe3333333333333L    # 0.6

    iput-wide v11, v2, Lzo3;->o:D

    invoke-static {v4}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v11

    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v13, v11, Lzo3;->c:D

    sget-object v12, Lqo3;->b:Lqo3;

    iput-object v12, v11, Lzo3;->j:Lqo3;

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    iput-wide v12, v11, Lzo3;->i:D

    move-wide/from16 v37, v12

    const-wide/16 v12, 0x0

    iput-wide v12, v11, Lzo3;->h:D

    invoke-static {v4}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v14

    const-wide/high16 v12, 0x4031000000000000L    # 17.0

    iput-wide v12, v14, Lzo3;->d:D

    const-wide v12, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v12, v14, Lzo3;->c:D

    const-wide v12, 0x3fd3333333333333L    # 0.3

    iput-wide v12, v14, Lzo3;->h:D

    const-wide/16 v12, 0x0

    iput-wide v12, v14, Lzo3;->i:D

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    iput-wide v12, v14, Lzo3;->o:D

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    iput-wide v12, v14, Lzo3;->m:D

    move-wide/from16 v35, v12

    iget-wide v12, v4, Lzo3;->f:D

    const-wide/high16 v39, 0x4030000000000000L    # 16.0

    sub-double v12, v12, v39

    iput-wide v12, v14, Lzo3;->f:D

    invoke-static {v4}, Lt70;->N(Lzo3;)Lzo3;

    move-result-object v12

    move v13, v10

    move-object/from16 v39, v11

    const-wide v10, 0x3fe6666666666666L    # 0.7

    iput-wide v10, v12, Lzo3;->A:D

    const-wide v10, 0x3fe999999999999aL    # 0.8

    iput-wide v10, v12, Lzo3;->o:D

    const-wide/16 v10, 0x0

    iput-wide v10, v12, Lzo3;->h:D

    move/from16 v42, v13

    new-instance v13, Lzo3;

    invoke-direct {v13}, Lzo3;-><init>()V

    iput-wide v10, v13, Lzo3;->e:D

    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    iput-wide v10, v13, Lzo3;->a:D

    const-wide v10, 0x3fd999999999999aL    # 0.4

    iput-wide v10, v13, Lzo3;->h:D

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    iput-wide v10, v13, Lzo3;->n:D

    const-wide/high16 v10, 0x4066000000000000L    # 176.0

    iput-wide v10, v13, Lzo3;->f:D

    const-wide/high16 v10, 0x404c000000000000L    # 56.0

    iput-wide v10, v13, Lzo3;->g:D

    invoke-static {v13}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v10

    move-object/from16 v49, v12

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    iput-wide v11, v10, Lzo3;->n:D

    invoke-static {}, Lr63;->u()Lzo3;

    move-result-object v11

    move-object/from16 v50, v13

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    iput-wide v12, v11, Lzo3;->a:D

    const-wide v12, 0x3fd3333333333333L    # 0.3

    iput-wide v12, v11, Lzo3;->p:D

    const-wide/high16 v12, 0x4066000000000000L    # 176.0

    iput-wide v12, v11, Lzo3;->f:D

    const-wide/high16 v12, 0x402c000000000000L    # 14.0

    iput-wide v12, v11, Lzo3;->g:D

    move-wide/from16 v47, v12

    const-wide v12, -0x406147ae147ae148L    # -0.03

    iput-wide v12, v11, Lzo3;->c:D

    invoke-static/range {v50 .. v50}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v12

    move-object v13, v10

    move-object/from16 v51, v11

    const-wide/16 v10, 0x0

    iput-wide v10, v12, Lzo3;->n:D

    move-object/from16 v53, v13

    move-object/from16 v52, v14

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    iput-wide v13, v12, Lzo3;->o:D

    iput-wide v10, v12, Lzo3;->h:D

    const-wide v10, 0x3fe3333333333333L    # 0.6

    iput-wide v10, v12, Lzo3;->A:D

    const-wide v10, -0x405b851eb851eb85L    # -0.04

    iput-wide v10, v12, Lzo3;->c:D

    invoke-static {v12}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v10

    const-wide v13, -0x404e147ae147ae14L    # -0.07

    iput-wide v13, v10, Lzo3;->c:D

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    iput-wide v13, v10, Lzo3;->b:D

    const-wide v13, 0x406f400000000000L    # 250.0

    iput-wide v13, v10, Lzo3;->f:D

    const-wide v13, 0x3ff199999999999aL    # 1.1

    iput-wide v13, v10, Lzo3;->s:D

    invoke-static {v12}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v11

    const-wide v13, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v13, v11, Lzo3;->c:D

    const-wide v13, 0x4062c00000000000L    # 150.0

    iput-wide v13, v11, Lzo3;->f:D

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    iput-wide v13, v11, Lzo3;->g:D

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    iput-wide v13, v11, Lzo3;->p:D

    invoke-static {v11}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v13

    move/from16 v31, v15

    const-wide v14, 0x3fc1eb851eb851ecL    # 0.14

    iput-wide v14, v13, Lzo3;->c:D

    move-wide/from16 v54, v14

    invoke-static {v12}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v14

    move-object v15, v10

    move-object/from16 v32, v11

    const-wide/16 v10, 0x0

    iput-wide v10, v14, Lzo3;->c:D

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    iput-wide v10, v14, Lzo3;->A:D

    const-wide v10, 0x3fd999999999999aL    # 0.4

    iput-wide v10, v14, Lzo3;->B:D

    const-wide/high16 v10, 0x4060000000000000L    # 128.0

    iput-wide v10, v14, Lzo3;->f:D

    const-wide/high16 v10, 0x404a000000000000L    # 52.0

    iput-wide v10, v14, Lzo3;->g:D

    invoke-static {}, Lr63;->w()Lzo3;

    move-result-object v10

    move-object v11, v14

    move-object/from16 v60, v15

    const-wide/high16 v14, 0x404e000000000000L    # 60.0

    iput-wide v14, v10, Lzo3;->a:D

    const-wide/high16 v14, 0x4060000000000000L    # 128.0

    iput-wide v14, v10, Lzo3;->f:D

    const-wide/high16 v14, 0x404a000000000000L    # 52.0

    iput-wide v14, v10, Lzo3;->g:D

    const-wide v14, 0x3fd999999999999aL    # 0.4

    iput-wide v14, v10, Lzo3;->i:D

    move-object/from16 v45, v11

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v11

    move-object/from16 v46, v12

    move-object/from16 v56, v13

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    iput-wide v12, v11, Lzo3;->a:D

    iput-wide v14, v11, Lzo3;->i:D

    new-instance v12, Lxo3;

    invoke-direct {v12, v0}, Lxo3;-><init>(Lzo3;)V

    new-instance v13, Lxo3;

    const/4 v15, 0x0

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v61

    const-wide v63, 0x3fdae147ae147ae1L    # 0.42

    move-object v14, v11

    move-object/from16 v59, v12

    sub-double v11, v61, v63

    sget-object v15, Lno3;->a:Lno3;

    invoke-direct {v13, v11, v12, v0, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const/4 v11, 0x0

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v61

    const-wide v65, 0x3fcc28f5c28f5c29L    # 0.22

    sub-double v11, v61, v65

    move-object/from16 v62, v13

    move-object/from16 v61, v14

    const-wide/high16 v101, -0x3ff0000000000000L    # -4.0

    invoke-static/range {v101 .. v102}, Lt70;->P(D)Lzo3;

    move-result-object v13

    sget-object v14, Lno3;->b:Lno3;

    invoke-direct {v0, v11, v12, v13, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v11, Lxo3;

    const/4 v12, 0x0

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v65

    sub-double v12, v65, v29

    const-wide/high16 v65, -0x3fec000000000000L    # -5.0

    move-object/from16 v67, v0

    invoke-static/range {v65 .. v66}, Lt70;->P(D)Lzo3;

    move-result-object v0

    invoke-direct {v11, v12, v13, v0, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const/4 v12, 0x0

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    move-object/from16 v65, v11

    sget-object v11, Lno3;->c:Lno3;

    invoke-direct {v0, v12, v13, v7, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    const/4 v12, 0x0

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v68

    add-double v12, v68, v29

    invoke-direct {v7, v12, v13, v5, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v12, Lxo3;

    const/4 v13, 0x0

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, Ljava/lang/Number;

    invoke-virtual/range {v66 .. v66}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v68

    move-object/from16 v103, v14

    const-wide v27, 0x3fd3333333333333L    # 0.3

    add-double v13, v68, v27

    invoke-direct {v12, v13, v14, v5, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    const/4 v13, 0x0

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    add-double v13, v13, v37

    move-object/from16 v27, v0

    sget-object v0, Lno3;->d:Lno3;

    invoke-direct {v5, v13, v14, v6, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v13, Lxo3;

    const/4 v14, 0x1

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Number;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v68

    const-wide v70, 0x3fd47ae147ae147bL    # 0.32

    move-object/from16 v66, v7

    move-object/from16 v28, v8

    sub-double v7, v68, v70

    invoke-direct {v13, v7, v8, v6, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v104, 0x3fc47ae147ae147bL    # 0.16

    sub-double v7, v7, v104

    move-object/from16 v68, v15

    iget-wide v14, v3, Lzo3;->a:D

    sub-double v14, v14, v47

    invoke-static {v14, v15}, Lt70;->P(D)Lzo3;

    move-result-object v14

    move-object/from16 v15, v103

    invoke-direct {v6, v7, v8, v14, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    const/4 v8, 0x1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    move-object/from16 v47, v9

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-direct {v7, v8, v9, v3, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    move-object/from16 v8, v47

    const/4 v9, 0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v47

    move-object v14, v10

    add-double v9, v47, v29

    invoke-direct {v3, v9, v10, v1, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    const/4 v10, 0x1

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/Number;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v47

    move-object/from16 v69, v12

    move-object/from16 v70, v13

    const-wide v107, 0x3fceb851eb851eb8L    # 0.24

    add-double v12, v47, v107

    move-object/from16 v10, v68

    invoke-direct {v9, v12, v13, v1, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const/4 v12, 0x1

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    add-double v12, v12, v63

    invoke-direct {v1, v12, v13, v2, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v12, Lxo3;

    const/4 v13, 0x2

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/Number;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v47

    const-wide v63, 0x3fc70a3d70a3d70aL    # 0.18

    move-object/from16 v68, v14

    sub-double v13, v47, v63

    invoke-direct {v12, v13, v14, v2, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const/4 v13, 0x2

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v47

    const-wide v63, 0x3fb1eb851eb851ecL    # 0.07

    sub-double v13, v47, v63

    move-object/from16 v47, v5

    move-object/from16 v48, v6

    iget-wide v5, v4, Lzo3;->a:D

    move-wide/from16 v63, v5

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    sub-double v63, v63, v5

    invoke-static/range {v63 .. v64}, Lt70;->P(D)Lzo3;

    move-result-object v5

    invoke-direct {v2, v13, v14, v5, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    const/4 v13, 0x2

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-direct {v5, v13, v14, v4, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const/4 v13, 0x2

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v109, 0x3fbeb851eb851eb8L    # 0.12

    add-double v13, v13, v109

    move-object/from16 v6, v39

    invoke-direct {v4, v13, v14, v6, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v13, Lxo3;

    move-object/from16 v74, v1

    move-object/from16 v76, v2

    const-wide v1, 0x4008cccccccccccdL    # 3.1

    invoke-direct {v13, v1, v2, v6, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    move-object v6, v3

    const-wide v2, 0x400ae147ae147ae2L    # 3.3600000000000003

    move-object/from16 v14, v52

    invoke-direct {v1, v2, v3, v14, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object/from16 v78, v4

    const-wide v3, 0x400d1eb851eb851fL    # 3.64

    invoke-direct {v2, v3, v4, v14, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    move-object/from16 v80, v1

    move-object/from16 v81, v2

    const-wide v1, 0x400e666666666667L    # 3.8000000000000003

    move-object/from16 v4, v49

    invoke-direct {v3, v1, v2, v4, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    move-object/from16 v82, v3

    const-wide v2, 0x400d999999999999L    # 3.6999999999999997

    invoke-direct {v1, v2, v3, v4, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object/from16 v77, v5

    move-object/from16 v3, v50

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-direct {v2, v4, v5, v3, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    move-object/from16 v83, v1

    move-object/from16 v84, v2

    const-wide v1, 0x40110a3d70a3d70aL    # 4.26

    invoke-direct {v4, v1, v2, v3, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v2, 0x4011851eb851eb85L    # 4.38

    sget-object v5, Lno3;->k:Lno3;

    move-object/from16 v14, v53

    invoke-direct {v1, v2, v3, v14, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object/from16 v85, v4

    const-wide v3, 0x40128f5c28f5c28fL    # 4.64

    invoke-direct {v2, v3, v4, v14, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    const-wide v3, 0x401347ae147ae148L    # 4.82

    move-object/from16 v14, v51

    invoke-direct {v5, v3, v4, v14, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    move-object/from16 v86, v1

    move-object/from16 v87, v2

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    invoke-direct {v3, v1, v2, v14, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    move-object/from16 v89, v3

    const-wide v2, 0x40147ae147ae147bL    # 5.12

    move-object/from16 v4, v46

    invoke-direct {v1, v2, v3, v4, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object/from16 v88, v5

    move-object/from16 v72, v6

    const-wide v5, 0x4015666666666667L    # 5.3500000000000005

    invoke-direct {v2, v5, v6, v4, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v4, 0x40160a3d70a3d70aL    # 5.51

    move-object/from16 v6, v60

    invoke-direct {v3, v4, v5, v6, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const-wide v5, 0x4017333333333334L    # 5.800000000000001

    move-object/from16 v14, v32

    invoke-direct {v4, v5, v6, v14, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    move-object/from16 v90, v1

    move-object/from16 v91, v2

    const-wide v1, 0x4017cccccccccccdL    # 5.95

    move-object/from16 v6, v56

    invoke-direct {v5, v1, v2, v6, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    move-object/from16 v92, v3

    const-wide v2, 0x4018f5c28f5c28f6L    # 6.24

    sget-object v6, Lno3;->f:Lno3;

    move-object/from16 v11, v45

    invoke-direct {v1, v2, v3, v11, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    move-object/from16 v93, v4

    const-wide v3, 0x401a7ae147ae147bL    # 6.62

    invoke-direct {v2, v3, v4, v11, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    move-object/from16 v95, v1

    move-object/from16 v96, v2

    const-wide v1, 0x401b47ae147ae148L    # 6.82

    move-object/from16 v14, v68

    invoke-direct {v3, v1, v2, v14, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    move-object/from16 v97, v3

    const-wide/high16 v2, 0x401b000000000000L    # 6.75

    invoke-direct {v1, v2, v3, v14, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    move-object/from16 v14, v61

    invoke-direct {v2, v10, v11, v14, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-object/from16 v98, v1

    move-object/from16 v99, v2

    move-object/from16 v94, v5

    move-object/from16 v71, v7

    move-object/from16 v73, v9

    move-object/from16 v75, v12

    move-object/from16 v79, v13

    move-object/from16 v68, v47

    move-object/from16 v61, v59

    move-object/from16 v64, v65

    move-object/from16 v63, v67

    move-object/from16 v67, v69

    move-object/from16 v69, v70

    move-object/from16 v65, v27

    move-object/from16 v70, v48

    filled-new-array/range {v61 .. v99}, [Lxo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxo3;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lxo3;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    sget-object v0, Lpo3;->k:Lpo3;

    sget-object v1, Lpo3;->d:Lpo3;

    sget-object v3, Lpo3;->l:Lpo3;

    sget-object v4, Lpo3;->e:Lpo3;

    filled-new-array {v0, v1, v3, v4}, [Lpo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lzp3;

    const/4 v12, 0x1

    invoke-direct {v6, v9, v8, v12}, Lzp3;-><init>(Ljava/util/List;Ljava/util/List;I)V

    const/16 v7, 0xc

    const-wide/16 v3, 0x0

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const-wide v23, 0x4067400000000000L    # 186.0

    const-wide/16 v25, 0x0

    const-wide v49, 0x40128f5c28f5c28fL    # 4.64

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lyo3;->a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;

    move-result-object v2

    const-wide v3, 0x401770a3d70a3d71L    # 5.86

    const-wide v5, 0x4018666666666667L    # 6.1000000000000005

    move-object v0, v2

    move-wide/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lo60;->G0(Lzo3;DDD)V

    move-object v12, v0

    sget-object v0, Lqp3;->a:Lpv;

    iget-wide v0, v12, Lzo3;->s:D

    const-wide/high16 v2, 0x404b000000000000L    # 54.0

    mul-double/2addr v0, v2

    move-object/from16 v4, v28

    invoke-static {v4, v12, v0, v1}, Lqp3;->g(Luj5;Lzo3;D)Luj5;

    move-result-object v0

    new-instance v1, Luj5;

    iget-wide v5, v0, Luj5;->a:D

    iget-wide v13, v0, Luj5;->b:D

    const-wide/high16 v20, 0x4043000000000000L    # 38.0

    add-double v13, v13, v20

    invoke-direct {v1, v5, v6, v13, v14}, Luj5;-><init>(DD)V

    const-wide v13, 0x401799999999999aL    # 5.9

    cmpl-double v0, p0, v13

    if-ltz v0, :cond_1

    const-wide/high16 v5, -0x3ff8000000000000L    # -3.0

    move-object v0, v4

    move-object v2, v8

    move-object v1, v9

    move-wide/from16 v3, p0

    invoke-static/range {v0 .. v6}, Lt70;->L(Luj5;Ljava/util/List;Ljava/util/List;DD)Luj5;

    move-result-object v5

    move-object v4, v1

    iget-wide v1, v12, Lzo3;->d:D

    iget-wide v6, v12, Lzo3;->m:D

    add-double/2addr v1, v6

    move-wide/from16 v27, v1

    move-object/from16 v20, v4

    move-object v6, v5

    move-wide/from16 v45, v13

    move-object v13, v0

    move-object v14, v8

    goto/16 :goto_2

    :cond_1
    move-object v0, v4

    move-object v4, v9

    const-wide v5, 0x40161eb851eb851fL    # 5.53

    cmpl-double v7, p0, v5

    if-ltz v7, :cond_2

    invoke-static {v4, v8, v5, v6}, Lt70;->K(Ljava/util/List;Ljava/util/List;D)Lzo3;

    move-result-object v1

    move-wide/from16 v27, v2

    iget-wide v2, v1, Lzo3;->s:D

    mul-double v2, v2, v27

    invoke-static {v0, v1, v2, v3}, Lqp3;->g(Luj5;Lzo3;D)Luj5;

    move-result-object v1

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v5, v1, Luj5;->b:D

    add-double v61, v5, v20

    const-wide/high16 v5, -0x3ff8000000000000L    # -3.0

    move-wide/from16 v27, v2

    move-object v2, v8

    move-wide/from16 v7, v27

    move-object v1, v4

    move-wide v3, v13

    const-wide v27, 0x40161eb851eb851fL    # 5.53

    invoke-static/range {v0 .. v6}, Lt70;->L(Luj5;Ljava/util/List;Ljava/util/List;DD)Luj5;

    move-result-object v5

    move-object v13, v0

    move-object/from16 v20, v1

    move-object v14, v2

    move-wide v2, v3

    sub-double v0, p0, v27

    iget-wide v2, v5, Luj5;->a:D

    sub-double/2addr v2, v7

    const-wide v65, 0x3fd7ae147ae147b0L    # 0.3700000000000001

    div-double v2, v2, v65

    iget-wide v4, v5, Luj5;->b:D

    const-wide v63, 0x404ecd70a3d70a43L    # 61.60500000000004

    move-wide/from16 v59, v4

    invoke-static/range {v59 .. v66}, Lpp3;->u(DDDD)D

    move-result-wide v4

    new-instance v6, Luj5;

    mul-double/2addr v2, v0

    add-double/2addr v2, v7

    mul-double/2addr v4, v0

    add-double v4, v4, v61

    const-wide v7, 0x408c200000000000L    # 900.0

    mul-double/2addr v7, v0

    mul-double/2addr v7, v0

    div-double v7, v7, v18

    add-double/2addr v7, v4

    invoke-direct {v6, v2, v3, v7, v8}, Luj5;-><init>(DD)V

    const-wide v7, -0x3f89800000000000L    # -360.0

    const-wide v4, 0x401799999999999aL    # 5.9

    move-wide/from16 v0, p0

    move-wide/from16 v2, v27

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    move-wide/from16 v45, v4

    mul-double v1, v7, v2

    move-wide/from16 v27, v1

    goto :goto_2

    :cond_2
    move-object/from16 v20, v4

    move-wide/from16 v45, v13

    move-object v13, v0

    move-object v14, v8

    move-object v6, v1

    move-wide/from16 v27, v25

    :goto_2
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide/from16 v8, v25

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v4, v2, v104

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double v2, v2, v109

    add-double/2addr v8, v2

    goto :goto_3

    :cond_3
    const-wide v4, 0x401851eb851eb852L    # 6.08

    move-wide/from16 v0, p0

    move-wide/from16 v2, v45

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v4

    mul-double v4, v4, v54

    add-double v47, v4, v8

    const-wide v2, 0x3fb999999999999aL    # 0.1

    const-wide v4, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lno3;->a(D)D

    move-result-wide v63

    new-instance v15, Luj5;

    const-wide/high16 v59, 0x4078000000000000L    # 384.0

    const-wide v61, 0x4067a00000000000L    # 189.0

    invoke-static/range {v59 .. v64}, Lu90;->Y(DDD)D

    move-result-wide v0

    move-wide/from16 v2, v61

    const-wide v4, 0x4068a00000000000L    # 197.0

    invoke-direct {v15, v0, v1, v4, v5}, Luj5;-><init>(DD)V

    const-wide v0, 0x3fef0a3d70a3d70aL    # 0.97

    cmpg-double v0, v63, v0

    if-gez v0, :cond_4

    const/16 v18, 0x1

    goto :goto_4

    :cond_4
    const/16 v18, 0x0

    :goto_4
    new-instance v8, Luj5;

    invoke-direct {v8, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v0, 0x406d600000000000L    # 235.0

    invoke-direct {v9, v0, v1, v4, v5}, Luj5;-><init>(DD)V

    const/4 v0, 0x0

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v2, v1, v109

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v4, v0, v109

    move-object v1, v6

    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    move-object/from16 v111, v1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lt70;->M(DDDDLuj5;Luj5;)Luj5;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v15, v2

    const/16 v18, 0x0

    :cond_5
    const/4 v0, 0x1

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v2, v1, v109

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v4, v0, v54

    const-wide/high16 v6, 0x4041000000000000L    # 34.0

    move-object v0, v9

    move-object v9, v8

    move-object v8, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lt70;->M(DDDDLuj5;Luj5;)Luj5;

    move-result-object v2

    move-object v8, v9

    if-eqz v2, :cond_6

    move-object v15, v2

    :cond_6
    const/4 v7, 0x2

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    add-double v3, v0, v2

    const-wide/16 v5, 0x0

    move-object v0, v13

    move-object v2, v14

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v6}, Lt70;->L(Luj5;Ljava/util/List;Ljava/util/List;DD)Luj5;

    move-result-object v9

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v29

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    move-wide v4, v3

    move-wide v2, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lt70;->M(DDDDLuj5;Luj5;)Luj5;

    move-result-object v2

    move-wide v7, v4

    if-eqz v2, :cond_7

    move-object v15, v2

    :cond_7
    cmpl-double v0, p0, v7

    if-ltz v0, :cond_8

    const/16 v19, 0x1

    goto :goto_5

    :cond_8
    const/16 v19, 0x0

    :goto_5
    if-eqz v19, :cond_a

    const-wide/16 v5, 0x0

    move-wide/from16 v3, p0

    move-object v0, v13

    move-object v2, v14

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v6}, Lt70;->L(Luj5;Ljava/util/List;Ljava/util/List;DD)Luj5;

    move-result-object v5

    new-instance v15, Luj5;

    iget-wide v0, v5, Luj5;->a:D

    sub-double v51, p0, v7

    const-wide v53, 0x3ffe666666666666L    # 1.9

    const-wide/high16 v55, 0x4022000000000000L    # 9.0

    invoke-static/range {v51 .. v56}, Lcf0;->v(DDD)D

    move-result-wide v2

    cmpg-double v4, p0, v45

    if-gez v4, :cond_9

    const-wide/high16 v57, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_9
    const-wide v57, 0x3fd999999999999aL    # 0.4

    :goto_6
    mul-double v2, v2, v57

    add-double v6, v2, v0

    iget-wide v8, v5, Luj5;->b:D

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide v4, 0x4010f5c28f5c28f6L    # 4.24

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    const-wide/high16 v29, 0x4008000000000000L    # 3.0

    mul-double v51, v29, v2

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    move-wide/from16 v4, v49

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double v29, v29, v2

    add-double v29, v29, v51

    const-wide v4, 0x40183d70a3d70a3eL    # 6.0600000000000005

    move-wide/from16 v2, v45

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v4

    mul-double v0, v35, v4

    add-double v0, v0, v29

    sub-double/2addr v8, v0

    invoke-direct {v15, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    :cond_a
    invoke-static/range {p2 .. p2}, Li80;->G(Lmh2;)V

    const-wide v0, 0x401b333333333334L    # 6.800000000000001

    cmpl-double v0, p0, v0

    if-lez v0, :cond_b

    iget-wide v0, v13, Luj5;->a:D

    const-wide/high16 v43, 0x404e000000000000L    # 60.0

    add-double v29, v0, v43

    const-wide/high16 v0, 0x404d000000000000L    # 58.0

    sub-double v1, v29, v0

    const-wide/high16 v3, 0x405f000000000000L    # 124.0

    sub-double v3, v16, v3

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    move-wide v7, v10

    const-wide/16 v9, 0x0

    move-object/from16 v0, p2

    move-object/from16 v11, v20

    move-wide/from16 v20, v7

    move-wide/from16 v7, p0

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    add-double v1, v29, v0

    const-wide v3, 0x4061400000000000L    # 138.0

    sub-double v3, v16, v3

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    const-wide v9, 0x4000cccccccccccdL    # 2.1

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    const-wide v0, 0x4051800000000000L    # 70.0

    sub-double v1, v29, v0

    const-wide/high16 v3, 0x4047000000000000L    # 46.0

    sub-double v3, v16, v3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    const-wide/high16 v0, 0x404f000000000000L    # 62.0

    add-double v1, v29, v0

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    sub-double v3, v16, v3

    const-wide v5, 0x4004cccccccccccdL    # 2.6

    const-wide v9, 0x4015333333333333L    # 5.3

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    move-wide v0, v7

    goto :goto_7

    :cond_b
    move-wide v0, v10

    move-object/from16 v11, v20

    move-wide/from16 v20, v0

    move-wide/from16 v0, p0

    :goto_7
    new-instance v2, Lzp3;

    const/4 v3, 0x0

    invoke-direct {v2, v11, v14, v3}, Lzp3;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v0, v1, v2}, Lo60;->C0(DLue2;)D

    move-result-wide v5

    move-object v4, v11

    const/4 v11, 0x0

    move-object v2, v12

    const/16 v12, 0xfe0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v100, v3

    move-object/from16 v22, v4

    const-wide/high16 v29, 0x406d000000000000L    # 232.0

    move-wide v3, v0

    move-object v1, v13

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v12}, Lo60;->D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V

    move-object v9, v1

    if-nez v19, :cond_c

    iget-wide v1, v15, Luj5;->a:D

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    const-wide v3, 0x4068e00000000000L    # 199.0

    invoke-static/range {v1 .. v8}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    sget v2, Luo3;->p:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_c
    if-nez v18, :cond_e

    if-eqz v19, :cond_d

    cmpg-double v1, p0, v45

    if-gez v1, :cond_d

    goto :goto_8

    :cond_d
    move/from16 v11, v100

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v11, 0x1

    :goto_9
    const v1, 0x2b2230

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v12, v13}, Llv;->l(ID)I

    move-result v51

    iget-wide v1, v15, Luj5;->a:D

    iget-wide v3, v15, Luj5;->b:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v2, 0x3ff3851eb851eb85L    # 1.22

    invoke-virtual {v1, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v49

    if-eqz v11, :cond_f

    const-wide/high16 v1, 0x4041000000000000L    # 34.0

    mul-double v1, v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    goto :goto_a

    :cond_f
    move-wide/from16 v1, v25

    :goto_a
    const-wide/high16 v3, -0x3fe8000000000000L    # -6.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v11, v100

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    add-int/lit8 v4, v11, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const/4 v8, 0x1

    if-ne v11, v8, :cond_10

    neg-double v5, v1

    goto :goto_c

    :cond_10
    move-wide v5, v1

    :goto_c
    const-wide v15, 0x4003333333333333L    # 2.4

    move v11, v8

    move-wide/from16 v19, v12

    move-object v10, v14

    move/from16 v12, v100

    move-wide/from16 v7, v101

    move-wide v13, v5

    move/from16 v5, v31

    move/from16 v6, v42

    invoke-static/range {v13 .. v20}, Lu10;->b(DDDD)D

    move-result-wide v13

    move-wide v15, v1

    move-wide/from16 v11, v17

    move-wide/from16 v1, v19

    invoke-static {v11, v12, v7, v8}, Lu10;->g(DD)Lpv;

    move-result-object v11

    const-wide/16 v7, 0x0

    invoke-virtual {v11, v13, v14, v7, v8}, Lpv;->f(DD)V

    const/16 v56, 0x0

    const/16 v57, 0x78

    const-wide v52, 0x3ffb333333333333L    # 1.7

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v50, v11

    invoke-static/range {v49 .. v57}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide v12, v1

    move v11, v4

    move-wide/from16 v25, v7

    move-object v14, v10

    move-wide v1, v15

    const/16 v100, 0x0

    const-wide/high16 v101, -0x3ff0000000000000L    # -4.0

    goto :goto_b

    :cond_11
    move-wide v1, v12

    move-object v10, v14

    move/from16 v5, v31

    move/from16 v6, v42

    move-object/from16 v12, v49

    move/from16 v11, v51

    const-wide/high16 v3, -0x3ff4000000000000L    # -3.5

    const-wide/high16 v13, -0x3fdc000000000000L    # -10.0

    invoke-static {v13, v14, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v31

    const-wide/high16 v40, 0x4026000000000000L    # 11.0

    const-wide/high16 v42, -0x3fcd000000000000L    # -19.0

    const-wide/high16 v32, 0x4026000000000000L    # 11.0

    const-wide/high16 v34, -0x3ff4000000000000L    # -3.5

    const-wide/high16 v36, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v38, -0x3fcd000000000000L    # -19.0

    invoke-virtual/range {v31 .. v43}, Lpv;->c(DDDDDD)V

    move-object/from16 v3, v31

    invoke-virtual {v3}, Lpv;->n()V

    invoke-virtual {v12, v3, v5}, Lmh2;->i(Lpv;I)V

    const/4 v4, 0x0

    invoke-virtual {v12, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    const-wide/high16 v35, 0x4028000000000000L    # 12.0

    const-wide/high16 v37, 0x4034000000000000L    # 20.0

    const-wide/high16 v31, 0x4022000000000000L    # 9.0

    const-wide/high16 v33, -0x3fe8000000000000L    # -6.0

    invoke-static/range {v31 .. v38}, Lu90;->L(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v3, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide v35, 0x4010cccccccccccdL    # 4.2

    const-wide v37, 0x4010cccccccccccdL    # 4.2

    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    const-wide/high16 v33, -0x3fdb000000000000L    # -10.5

    invoke-static/range {v31 .. v38}, Lu90;->L(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v3, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v35, 0x4008000000000000L    # 3.0

    const-wide/high16 v37, 0x4008000000000000L    # 3.0

    const-wide/high16 v31, -0x3fea000000000000L    # -5.5

    const-wide/high16 v33, -0x3fe8000000000000L    # -6.0

    invoke-static/range {v31 .. v38}, Lu90;->L(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v3, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v35, 0x4023000000000000L    # 9.5

    const-wide/high16 v37, 0x4023000000000000L    # 9.5

    const-wide/high16 v31, -0x3fd9000000000000L    # -11.5

    invoke-static/range {v31 .. v38}, Lu90;->L(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v12, v3, v11}, Lmh2;->i(Lpv;I)V

    const-wide v35, 0x400ccccccccccccdL    # 3.6

    const-wide v37, 0x400ccccccccccccdL    # 3.6

    const-wide/high16 v31, -0x3fd6000000000000L    # -13.0

    const-wide/high16 v33, -0x3fe4000000000000L    # -7.0

    invoke-static/range {v31 .. v38}, Lu90;->L(DDDD)Lpv;

    move-result-object v3

    sget v5, Luo3;->d:I

    invoke-virtual {v12, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide v35, 0x3ff999999999999aL    # 1.6

    const-wide v37, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v31, -0x3fd5000000000000L    # -13.5

    const-wide v33, -0x3fe4cccccccccccdL    # -6.8

    invoke-static/range {v31 .. v38}, Lu90;->L(DDDD)Lpv;

    move-result-object v3

    invoke-static {v11, v3, v12}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    const-wide/high16 v5, -0x3fd6000000000000L    # -13.0

    invoke-virtual {v3, v5, v6, v13, v14}, Lpv;->s(DD)V

    const-wide/high16 v5, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v7, -0x3fd2000000000000L    # -15.0

    invoke-virtual {v3, v5, v6, v7, v8}, Lpv;->f(DD)V

    const/16 v56, 0x0

    const/16 v57, 0x78

    const-wide v52, 0x3ff4cccccccccccdL    # 1.3

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v50, v3

    invoke-static/range {v49 .. v57}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v5, -0x3fdb000000000000L    # -10.5

    invoke-static {v5, v6, v5, v6}, Lu10;->g(DD)Lpv;

    move-result-object v3

    const-wide/high16 v5, -0x3fd8000000000000L    # -12.0

    const-wide v7, -0x3fcf800000000000L    # -16.5

    invoke-virtual {v3, v5, v6, v7, v8}, Lpv;->f(DD)V

    move-object/from16 v50, v3

    invoke-static/range {v49 .. v57}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v5, v111

    iget-wide v6, v5, Luj5;->a:D

    iget-wide v11, v5, Luj5;->b:D

    invoke-virtual {v0, v6, v7, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-static/range {v27 .. v28}, Lu90;->I(D)D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    add-double v5, v1, v47

    sub-double v7, v1, v47

    invoke-virtual {v3, v5, v6, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    new-instance v6, Landroid/graphics/RectF;

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, -0x40000000    # -2.0f

    const/high16 v11, -0x3e700000    # -18.0f

    const/high16 v12, -0x3de80000    # -38.0f

    invoke-direct {v6, v11, v12, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v7, 0x8

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v11, v5, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v11, v6, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    const v6, 0xbfe8f7

    const-wide v7, 0x3fceb851eb851eb8L    # 0.24

    invoke-static {v6, v7, v8}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v3, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x3fee666666666666L    # 0.95

    const v8, 0xddf3fb

    invoke-static {v8, v6, v7}, Llv;->l(ID)I

    move-result v33

    const/16 v38, 0x0

    const/16 v39, 0x78

    const-wide v34, 0x3ffccccccccccccdL    # 1.8

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    invoke-static/range {v31 .. v39}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v37, 0x4014000000000000L    # 5.0

    const-wide/high16 v39, 0x4004000000000000L    # 2.5

    const-wide/high16 v31, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v33, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v35, 0x4044000000000000L    # 40.0

    invoke-static/range {v31 .. v40}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    invoke-static {v8, v1, v2}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v3, v5, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x4030000000000000L    # 16.0

    const-wide v39, 0x3ffb333333333333L    # 1.7

    const-wide/high16 v31, -0x3fd7000000000000L    # -12.5

    const-wide/high16 v33, -0x3fc0000000000000L    # -32.0

    const-wide v35, 0x400b333333333333L    # 3.4

    invoke-static/range {v31 .. v40}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xffffff

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v3, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v15, v4

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    add-int/lit8 v12, v15, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move-wide v2, v1

    new-instance v1, Luj5;

    const/4 v4, 0x1

    if-ne v15, v4, :cond_12

    move-wide/from16 v5, v29

    goto :goto_e

    :cond_12
    move-wide/from16 v5, v23

    :goto_e
    const-wide v7, 0x4068400000000000L    # 194.0

    invoke-direct {v1, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    sub-double v2, p0, v2

    move/from16 v106, v4

    sget v4, Luo3;->l:I

    new-instance v8, Low0;

    const-wide/high16 v5, -0x3f9c000000000000L    # -160.0

    const-wide/high16 v13, -0x3fcc000000000000L    # -20.0

    invoke-direct {v8, v5, v6, v13, v14}, Low0;-><init>(DD)V

    const/4 v5, 0x5

    const-wide/high16 v6, 0x4036000000000000L    # 22.0

    invoke-static/range {v0 .. v8}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    move-object/from16 v0, p2

    move v15, v12

    const-wide/high16 v13, -0x3fdc000000000000L    # -10.0

    goto :goto_d

    :cond_13
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    move-object v0, v9

    move-object v2, v10

    move-object/from16 v1, v22

    move-wide/from16 v3, v45

    invoke-static/range {v0 .. v6}, Lt70;->L(Luj5;Ljava/util/List;Ljava/util/List;DD)Luj5;

    move-result-object v1

    sub-double v2, p0, v45

    sget v4, Luo3;->n:I

    new-instance v8, Low0;

    const-wide v5, -0x3f9ac00000000000L    # -170.0

    const-wide/high16 v9, -0x3fdc000000000000L    # -10.0

    invoke-direct {v8, v5, v6, v9, v10}, Low0;-><init>(DD)V

    const/4 v5, 0x7

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static final u(DLjava/util/List;)Lzo3;
    .locals 23

    invoke-static/range {p0 .. p2}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object v0

    const-wide v5, 0x3ffa3d70a3d70a3dL    # 1.64

    cmpg-double v1, p0, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-gez v1, :cond_0

    const-wide v3, 0x3ff1eb851eb851ecL    # 1.12

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lu90;->k0(DDD)D

    move-result-wide v11

    sget-object v1, Lno3;->b:Lno3;

    invoke-virtual {v1, v11, v12}, Lno3;->a(D)D

    move-result-wide v17

    const-wide v13, 0x3fe999999999999aL    # 0.8

    const-wide v15, 0x3ff0f5c28f5c28f6L    # 1.06

    invoke-static/range {v13 .. v18}, Lu90;->Y(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lzo3;->l:D

    sub-double v13, v7, v11

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    mul-double v15, v1, v13

    const-wide/high16 v9, 0x406d000000000000L    # 232.0

    invoke-static/range {v9 .. v16}, Lpp3;->y(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lzo3;->b:D

    :cond_0
    const-wide v1, 0x40063d70a3d70a3dL    # 2.78

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v10, 0x3fc999999999999aL    # 0.2

    if-eqz v1, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v5, v3, v10

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lu90;->A(DDD)D

    move-result-wide v3

    iget-wide v1, v0, Lzo3;->c:D

    const-wide v5, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v5, v3

    add-double/2addr v5, v1

    iput-wide v5, v0, Lzo3;->c:D

    iget-wide v1, v0, Lzo3;->m:D

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    mul-double/2addr v5, v3

    add-double/2addr v5, v1

    iput-wide v5, v0, Lzo3;->m:D

    goto :goto_0

    :cond_1
    const-wide v17, 0x401528f5c28f5c29L    # 5.29

    const-wide v19, 0x3fc999999999999aL    # 0.2

    const-wide v15, 0x400d1eb851eb851fL    # 3.64

    move-wide/from16 v13, p0

    invoke-static/range {v13 .. v20}, Lu90;->K(DDDD)D

    move-result-wide v15

    iget-wide v12, v0, Lzo3;->m:D

    const-wide v3, 0x400d47ae147ae148L    # 3.66

    const-wide v5, 0x401128f5c28f5c29L    # 4.29

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lu90;->k0(DDD)D

    move-result-wide v21

    const-wide/high16 v17, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v19, 0x4010000000000000L    # 4.0

    invoke-static/range {v17 .. v22}, Lu90;->Y(DDD)D

    move-result-wide v1

    mul-double/2addr v1, v15

    add-double/2addr v1, v12

    iput-wide v1, v0, Lzo3;->m:D

    iget-wide v1, v0, Lzo3;->o:D

    mul-double/2addr v15, v10

    add-double/2addr v1, v15

    iput-wide v1, v0, Lzo3;->o:D

    iget-wide v9, v0, Lzo3;->p:D

    sub-double/2addr v7, v9

    const-wide v3, 0x40175c28f5c28f5cL    # 5.84

    const-wide v5, 0x4018c28f5c28f5c2L    # 6.1899999999999995

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lu90;->A(DDD)D

    move-result-wide v3

    mul-double/2addr v7, v3

    iget-wide v1, v0, Lzo3;->e:D

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpg-double v1, v1, v3

    if-gez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    int-to-double v1, v1

    mul-double/2addr v7, v1

    add-double/2addr v7, v9

    iput-wide v7, v0, Lzo3;->p:D

    iget-wide v7, v0, Lzo3;->b:D

    const-wide v3, 0x40113d70a3d70a3dL    # 4.31

    const-wide v5, 0x4011cccccccccccdL    # 4.45

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lu90;->A(DDD)D

    move-result-wide v1

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    mul-double/2addr v1, v3

    add-double/2addr v1, v7

    iput-wide v1, v0, Lzo3;->b:D

    return-object v0
.end method

.method public static final v(DLmh2;)V
    .locals 114

    new-instance v11, Luj5;

    const-wide v0, 0x405f800000000000L    # 126.0

    const-wide v12, 0x4068c00000000000L    # 198.0

    invoke-direct {v11, v0, v1, v12, v13}, Luj5;-><init>(DD)V

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    sget-object v15, Lim2;->a:Ljava/util/List;

    const-wide v8, 0x40131eb851eb851fL    # 4.78

    sub-double v2, p0, v8

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v4, v5}, Li80;->J(DD)Lwo3;

    move-result-object v6

    move-wide/from16 v24, v12

    iget-wide v12, v6, Lwo3;->a:D

    iget-wide v6, v6, Lwo3;->b:D

    move-object/from16 v10, p2

    invoke-virtual {v10, v12, v13, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v26

    invoke-static {}, Lr63;->x()Lzo3;

    move-result-object v6

    const-wide/high16 v12, 0x402c000000000000L    # 14.0

    iput-wide v12, v6, Lzo3;->y:D

    const-wide/high16 v8, -0x3fd8000000000000L    # -12.0

    iput-wide v8, v6, Lzo3;->f:D

    invoke-static {v6}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v7

    const-wide v8, 0x3faeb851eb851eb8L    # 0.06

    iput-wide v8, v7, Lzo3;->c:D

    iput-wide v4, v7, Lzo3;->d:D

    const-wide v4, 0x3fe999999999999aL    # 0.8

    iput-wide v4, v7, Lzo3;->h:D

    invoke-static {}, Lr63;->x()Lzo3;

    move-result-object v8

    const-wide/high16 v9, -0x3fec000000000000L    # -5.0

    iput-wide v9, v8, Lzo3;->a:D

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    iput-wide v0, v8, Lzo3;->b:D

    const-wide/high16 v0, -0x3fd6000000000000L    # -13.0

    iput-wide v0, v8, Lzo3;->d:D

    const-wide v0, -0x405b851eb851eb85L    # -0.04

    iput-wide v0, v8, Lzo3;->c:D

    const-wide v0, -0x3f9cc00000000000L    # -154.0

    iput-wide v0, v8, Lzo3;->f:D

    const-wide v0, 0x3ff0cccccccccccdL    # 1.05

    iput-wide v0, v8, Lzo3;->s:D

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    iput-wide v0, v8, Lzo3;->g:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    iput-wide v9, v8, Lzo3;->h:D

    move-wide/from16 v27, v2

    new-instance v3, Luj5;

    move-wide/from16 v29, v0

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    const-wide v12, 0x4062c00000000000L    # 150.0

    invoke-direct {v3, v0, v1, v12, v13}, Luj5;-><init>(DD)V

    invoke-static {}, Lr63;->x()Lzo3;

    move-result-object v0

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    iput-wide v1, v0, Lzo3;->a:D

    const-wide/high16 v12, 0x402e000000000000L    # 15.0

    iput-wide v12, v0, Lzo3;->d:D

    const-wide v12, -0x406b851eb851eb85L    # -0.02

    iput-wide v12, v0, Lzo3;->c:D

    const-wide/high16 v12, 0x4063000000000000L    # 152.0

    iput-wide v12, v0, Lzo3;->g:D

    iput-wide v9, v0, Lzo3;->h:D

    iput-wide v4, v0, Lzo3;->i:D

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    iput-wide v4, v0, Lzo3;->y:D

    const/4 v4, 0x0

    :goto_0
    const/4 v12, 0x4

    if-ge v4, v12, :cond_0

    sget-object v5, Lqp3;->a:Lpv;

    invoke-static {v0, v11, v3}, Lqp3;->j(Lzo3;Luj5;Luj5;)Lap3;

    move-result-object v5

    move-object/from16 v45, v14

    iget-wide v13, v0, Lzo3;->a:D

    iget-wide v9, v5, Lap3;->b:D

    const-wide v39, 0x4056400000000000L    # 89.0

    const-wide v41, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v37, v9

    move-wide/from16 v43, v13

    invoke-static/range {v37 .. v44}, Lgx4;->z(DDDD)D

    move-result-wide v9

    iput-wide v9, v0, Lzo3;->a:D

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v14, v45

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    move-object/from16 v45, v14

    sget-object v4, Lqp3;->a:Lpv;

    invoke-static {v0, v11, v3}, Lqp3;->j(Lzo3;Luj5;Luj5;)Lap3;

    move-result-object v4

    iget-wide v4, v4, Lap3;->a:D

    iput-wide v4, v0, Lzo3;->f:D

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v4

    iput-wide v1, v4, Lzo3;->d:D

    const-wide/16 v13, 0x0

    iput-wide v13, v4, Lzo3;->h:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    iput-wide v9, v4, Lzo3;->p:D

    move-wide/from16 v31, v1

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    iput-wide v1, v4, Lzo3;->i:D

    const-wide/high16 v1, -0x3ff0000000000000L    # -4.0

    iput-wide v1, v4, Lzo3;->m:D

    invoke-static {v4}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v1

    iput-wide v9, v1, Lzo3;->C:D

    iput-wide v9, v1, Lzo3;->n:D

    iput-wide v13, v1, Lzo3;->i:D

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v2

    iget-wide v9, v0, Lzo3;->a:D

    move-object v5, v3

    move-object/from16 v39, v4

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    sub-double/2addr v9, v3

    iput-wide v9, v2, Lzo3;->a:D

    iput-wide v3, v2, Lzo3;->d:D

    iput-wide v13, v2, Lzo3;->c:D

    const-wide v9, 0x3fd3333333333333L    # 0.3

    iput-wide v9, v2, Lzo3;->h:D

    iput-wide v13, v2, Lzo3;->i:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iput-wide v3, v2, Lzo3;->n:D

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    iput-wide v3, v2, Lzo3;->g:D

    iget-wide v3, v0, Lzo3;->f:D

    const-wide/high16 v46, 0x4022000000000000L    # 9.0

    sub-double v3, v3, v46

    iput-wide v3, v2, Lzo3;->f:D

    new-instance v3, Lzo3;

    invoke-direct {v3}, Lzo3;-><init>()V

    iput-wide v13, v3, Lzo3;->e:D

    iget-wide v9, v0, Lzo3;->a:D

    sub-double v9, v9, v31

    iput-wide v9, v3, Lzo3;->a:D

    const-wide v9, 0x3fd999999999999aL    # 0.4

    iput-wide v9, v3, Lzo3;->h:D

    const-wide v9, -0x4013333333333333L    # -0.9

    iput-wide v9, v3, Lzo3;->n:D

    const-wide v9, -0x4016666666666666L    # -0.8

    iput-wide v9, v3, Lzo3;->o:D

    const-wide/high16 v9, -0x3fec000000000000L    # -5.0

    iput-wide v9, v3, Lzo3;->m:D

    const-wide v9, 0x406d800000000000L    # 236.0

    iput-wide v9, v3, Lzo3;->f:D

    const-wide/high16 v9, 0x404c000000000000L    # 56.0

    iput-wide v9, v3, Lzo3;->g:D

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v4

    const-wide v9, 0x3fe3d70a3d70a3d7L    # 0.62

    iput-wide v9, v4, Lzo3;->A:D

    iput-wide v13, v4, Lzo3;->h:D

    const-wide v9, -0x406147ae147ae148L    # -0.03

    iput-wide v9, v4, Lzo3;->c:D

    invoke-static {v4}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v12

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    iput-wide v9, v12, Lzo3;->n:D

    const-wide v9, -0x4036666666666666L    # -0.2

    iput-wide v9, v12, Lzo3;->o:D

    const-wide/high16 v9, -0x3fe0000000000000L    # -8.0

    iput-wide v9, v12, Lzo3;->m:D

    invoke-static {v4}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v9

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    iput-wide v13, v9, Lzo3;->n:D

    const-wide v13, -0x4026666666666666L    # -0.4

    iput-wide v13, v9, Lzo3;->o:D

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    iput-wide v13, v9, Lzo3;->m:D

    invoke-static {}, Lr63;->u()Lzo3;

    move-result-object v10

    iget-wide v13, v0, Lzo3;->a:D

    sub-double v13, v13, v31

    iput-wide v13, v10, Lzo3;->a:D

    const-wide v13, 0x3fd3333333333333L    # 0.3

    iput-wide v13, v10, Lzo3;->p:D

    const-wide v13, -0x4058f5c28f5c28f6L    # -0.045

    iput-wide v13, v10, Lzo3;->c:D

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    iput-wide v13, v10, Lzo3;->m:D

    const-wide v13, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v13, v10, Lzo3;->i:D

    const-wide v13, 0x4065800000000000L    # 172.0

    iput-wide v13, v10, Lzo3;->f:D

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    iput-wide v13, v10, Lzo3;->g:D

    invoke-static {}, Lr63;->u()Lzo3;

    move-result-object v13

    move-object/from16 v50, v15

    iget-wide v14, v0, Lzo3;->a:D

    sub-double v14, v14, v31

    iput-wide v14, v13, Lzo3;->a:D

    const-wide/16 v14, 0x0

    iput-wide v14, v13, Lzo3;->p:D

    const-wide v14, 0x3fc70a3d70a3d70aL    # 0.18

    iput-wide v14, v13, Lzo3;->c:D

    const-wide v14, 0x3fd3333333333333L    # 0.3

    iput-wide v14, v13, Lzo3;->i:D

    const-wide v14, 0x4062c00000000000L    # 150.0

    iput-wide v14, v13, Lzo3;->f:D

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    iput-wide v14, v13, Lzo3;->g:D

    move-wide/from16 v51, v14

    new-instance v14, Lzo3;

    invoke-direct {v14}, Lzo3;-><init>()V

    move-object/from16 v31, v10

    move-object v15, v11

    const-wide v10, 0x3fd3333333333333L    # 0.3

    iput-wide v10, v14, Lzo3;->e:D

    iget-wide v10, v0, Lzo3;->a:D

    sub-double v10, v10, v29

    iput-wide v10, v14, Lzo3;->a:D

    const-wide/high16 v10, -0x3fe8000000000000L    # -6.0

    iput-wide v10, v14, Lzo3;->d:D

    const-wide v10, -0x406147ae147ae148L    # -0.03

    iput-wide v10, v14, Lzo3;->c:D

    const-wide v10, 0x3fe199999999999aL    # 0.55

    iput-wide v10, v14, Lzo3;->A:D

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    iput-wide v10, v14, Lzo3;->i:D

    const-wide v10, 0x4062c00000000000L    # 150.0

    iput-wide v10, v14, Lzo3;->f:D

    const-wide/high16 v10, 0x4046000000000000L    # 44.0

    iput-wide v10, v14, Lzo3;->g:D

    const-wide v10, 0x4006666666666666L    # 2.8

    iput-wide v10, v14, Lzo3;->k:D

    invoke-static {v14}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v10

    move-object v11, v14

    move-object/from16 v22, v15

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    iput-wide v14, v10, Lzo3;->k:D

    const-wide/high16 v14, -0x4000000000000000L    # -2.0

    iput-wide v14, v10, Lzo3;->d:D

    const-wide v14, 0x3feb333333333333L    # 0.85

    iput-wide v14, v10, Lzo3;->A:D

    move-wide/from16 v46, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    iput-wide v14, v10, Lzo3;->n:D

    invoke-static {}, Lr63;->w()Lzo3;

    move-result-object v14

    move-object v15, v10

    move-object/from16 v23, v11

    iget-wide v10, v0, Lzo3;->a:D

    sub-double v10, v10, v29

    iput-wide v10, v14, Lzo3;->a:D

    const-wide v10, 0x4062c00000000000L    # 150.0

    iput-wide v10, v14, Lzo3;->f:D

    const-wide/high16 v10, -0x3fca000000000000L    # -22.0

    iput-wide v10, v14, Lzo3;->g:D

    const-wide v10, 0x3ff199999999999aL    # 1.1

    iput-wide v10, v14, Lzo3;->t:D

    const-wide v10, 0x3fe6666666666666L    # 0.7

    iput-wide v10, v14, Lzo3;->i:D

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    iput-wide v10, v14, Lzo3;->m:D

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v10

    move-object v11, v14

    move-object/from16 v32, v15

    iget-wide v14, v0, Lzo3;->a:D

    sub-double v14, v14, v29

    iput-wide v14, v10, Lzo3;->a:D

    const-wide v14, 0x4062c00000000000L    # 150.0

    iput-wide v14, v10, Lzo3;->f:D

    new-instance v14, Lxo3;

    invoke-direct {v14, v6}, Lxo3;-><init>(Lzo3;)V

    new-instance v15, Lxo3;

    move-object/from16 v40, v10

    move-object/from16 v55, v11

    const-wide v10, 0x3fd70a3d70a3d709L    # 0.35999999999999993

    move-object/from16 v85, v5

    sget-object v5, Lno3;->a:Lno3;

    invoke-direct {v15, v10, v11, v6, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    const-wide v10, 0x3fe1eb851eb851ebL    # 0.5599999999999999

    move-object/from16 v56, v14

    sget-object v14, Lno3;->d:Lno3;

    invoke-direct {v6, v10, v11, v7, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    const-wide v10, 0x3feae147ae147ae1L    # 0.84

    move-object/from16 v57, v15

    sget-object v15, Lno3;->b:Lno3;

    invoke-direct {v7, v10, v11, v8, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    move-object v11, v6

    move-object/from16 v58, v7

    const-wide v6, 0x3ff2e147ae147ae2L    # 1.1800000000000002

    invoke-direct {v10, v6, v7, v8, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    sget-object v7, Lno3;->c:Lno3;

    move-object/from16 v59, v10

    move-object v8, v11

    const-wide v10, 0x3ff4cccccccccccdL    # 1.3

    invoke-direct {v6, v10, v11, v0, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    const-wide v10, 0x3ff75c28f5c28f5cL    # 1.46

    move-object/from16 v60, v6

    move-object/from16 v6, v39

    invoke-direct {v7, v10, v11, v6, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    move-object/from16 v61, v7

    move-object v11, v8

    const-wide v7, 0x3ffb5c28f5c28f5bL    # 1.7099999999999997

    invoke-direct {v10, v7, v8, v6, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    const-wide v7, 0x3ffd47ae147ae147L    # 1.8299999999999998

    invoke-direct {v6, v7, v8, v1, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    move-object/from16 v62, v10

    move-object v8, v11

    const-wide v10, 0x4000666666666666L    # 2.05

    invoke-direct {v7, v10, v11, v1, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide/high16 v10, 0x4002000000000000L    # 2.25

    invoke-direct {v1, v10, v11, v2, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    move-object/from16 v63, v6

    move-object/from16 v64, v7

    const-wide v6, 0x4007333333333333L    # 2.9

    invoke-direct {v10, v6, v7, v2, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v6, 0x400999999999999aL    # 3.2

    invoke-direct {v2, v6, v7, v3, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    move-object/from16 v65, v1

    move-object/from16 v67, v2

    const-wide v1, 0x400b5c28f5c28f5cL    # 3.42

    invoke-direct {v6, v1, v2, v3, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    invoke-direct {v1, v2, v3, v4, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v3, 0x400cf5c28f5c28f6L    # 3.62

    sget-object v7, Lno3;->k:Lno3;

    invoke-direct {v2, v3, v4, v12, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    move-object/from16 v69, v1

    move-object/from16 v70, v2

    const-wide v1, 0x400e666666666666L    # 3.8

    invoke-direct {v3, v1, v2, v12, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v11, 0x400f333333333333L    # 3.9

    invoke-direct {v1, v11, v12, v9, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v11, 0x400e28f5c28f5c29L    # 3.77

    invoke-direct {v2, v11, v12, v9, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const-wide v11, 0x401047ae147ae148L    # 4.07

    move-object/from16 v9, v31

    invoke-direct {v4, v11, v12, v9, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v11, Lxo3;

    move-object/from16 v71, v3

    move-object/from16 v74, v4

    const-wide v3, 0x401199999999999aL    # 4.4

    invoke-direct {v11, v3, v4, v9, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    const-wide v3, 0x4011e147ae147ae2L    # 4.470000000000001

    invoke-direct {v9, v3, v4, v13, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    move-object/from16 v72, v1

    move-object/from16 v73, v2

    const-wide v1, 0x40131eb851eb851fL    # 4.78

    invoke-direct {v3, v1, v2, v13, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v12, 0x4013851eb851eb85L    # 4.88

    move-object/from16 v2, v23

    invoke-direct {v1, v12, v13, v2, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const-wide v12, 0x4015851eb851eb85L    # 5.38

    invoke-direct {v4, v12, v13, v2, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v12, 0x40168f5c28f5c290L    # 5.640000000000001

    move-object/from16 v78, v1

    move-object/from16 v1, v32

    invoke-direct {v2, v12, v13, v1, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    const-wide v12, 0x40178f5c28f5c290L    # 5.890000000000001

    invoke-direct {v7, v12, v13, v1, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v12, 0x401899999999999aL    # 6.15

    move-object/from16 v80, v2

    move-object/from16 v2, v55

    invoke-direct {v1, v12, v13, v2, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v12, Lxo3;

    move-object/from16 v77, v3

    move-object/from16 v79, v4

    const-wide v3, 0x401a8f5c28f5c290L    # 6.640000000000001

    invoke-direct {v12, v3, v4, v2, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v3, 0x401b99999999999aL    # 6.9

    move-object/from16 v5, v40

    invoke-direct {v2, v3, v4, v5, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-object/from16 v82, v1

    move-object/from16 v84, v2

    move-object/from16 v68, v6

    move-object/from16 v81, v7

    move-object/from16 v76, v9

    move-object/from16 v66, v10

    move-object/from16 v75, v11

    move-object/from16 v83, v12

    move-object/from16 v55, v56

    move-object/from16 v56, v57

    move-object/from16 v57, v8

    filled-new-array/range {v55 .. v84}, [Lxo3;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo3;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lxo3;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    sget-object v1, Lpo3;->f:Lpo3;

    sget-object v3, Lpo3;->d:Lpo3;

    sget-object v4, Lpo3;->e:Lpo3;

    sget-object v5, Lpo3;->m:Lpo3;

    sget-object v6, Lpo3;->l:Lpo3;

    filled-new-array {v1, v3, v4, v5, v6}, [Lpo3;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Laq3;

    const/4 v12, 0x1

    move-object/from16 v13, v50

    invoke-direct {v6, v11, v13, v0, v12}, Laq3;-><init>(Ljava/util/List;Ljava/util/List;Lzo3;I)V

    const/16 v7, 0xc

    const-wide/16 v3, 0x0

    const-wide v18, 0x401199999999999aL    # 4.4

    const-wide/high16 v41, 0x4014000000000000L    # 5.0

    const-wide/high16 v55, 0x4018000000000000L    # 6.0

    move-object v12, v0

    move-wide/from16 v9, v27

    move-object/from16 v14, v85

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lyo3;->a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;

    move-result-object v2

    const-wide v5, 0x401347ae147ae148L    # 4.82

    move-object v0, v2

    move-wide/from16 v3, v18

    move-wide/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lo60;->G0(Lzo3;DDD)V

    move-object v6, v0

    move-wide v0, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v13, v12, v3, v4}, Lt70;->R(Ljava/util/List;Ljava/util/List;Lzo3;D)Lzo3;

    move-result-object v2

    const-wide/high16 v29, 0x404b000000000000L    # 54.0

    iget-wide v3, v2, Lzo3;->s:D

    const-wide/high16 v31, 0x4044000000000000L    # 40.0

    move-wide/from16 v27, v3

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v27 .. v34}, Lu10;->b(DDDD)D

    move-result-wide v3

    move-object/from16 v27, v6

    move-object/from16 v7, v22

    move-wide/from16 v5, v33

    invoke-static {v7, v2, v3, v4}, Lqp3;->g(Luj5;Lzo3;D)Luj5;

    move-result-object v2

    invoke-static {v11, v13, v12, v0, v1}, Lt70;->R(Ljava/util/List;Ljava/util/List;Lzo3;D)Lzo3;

    move-result-object v3

    move-wide/from16 v18, v0

    iget-wide v0, v3, Lzo3;->m:D

    const-wide v20, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v20

    const-wide v20, 0x4066800000000000L    # 180.0

    div-double v28, v0, v20

    new-instance v0, Luj5;

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    mul-double v32, v22, v39

    const-wide/high16 v30, -0x3fb6000000000000L    # -52.0

    move-wide/from16 v22, v5

    invoke-static/range {v28 .. v33}, Lcf0;->t(DDD)D

    move-result-wide v5

    move-wide/from16 v43, v30

    const-wide/high16 v32, -0x3fae000000000000L    # -72.0

    move-wide/from16 v30, v39

    invoke-static/range {v28 .. v33}, Lhd1;->A(DDD)D

    move-result-wide v32

    move-wide/from16 v59, v9

    move-wide/from16 v57, v30

    move-wide/from16 v30, v43

    invoke-static/range {v28 .. v33}, Lhd1;->x(DDD)D

    move-result-wide v8

    invoke-direct {v0, v5, v6, v8, v9}, Luj5;-><init>(DD)V

    invoke-static {v3, v0, v7}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object v6

    new-instance v0, Luj5;

    const-wide v3, 0x406fe00000000000L    # 255.0

    const-wide v8, 0x4061400000000000L    # 138.0

    invoke-direct {v0, v3, v4, v8, v9}, Luj5;-><init>(DD)V

    cmpl-double v1, p0, v22

    iget-wide v3, v0, Luj5;->a:D

    iget-wide v9, v0, Luj5;->b:D

    if-ltz v1, :cond_2

    const-wide v0, 0x3ffb333333333333L    # 1.7

    cmpg-double v0, p0, v0

    if-gez v0, :cond_2

    sub-double v68, p0, v22

    new-instance v8, Luj5;

    iget-wide v0, v2, Luj5;->a:D

    const-wide v35, 0x4062c00000000000L    # 150.0

    mul-double v20, v35, v68

    sub-double v0, v0, v20

    move-wide/from16 v28, v3

    iget-wide v2, v2, Luj5;->b:D

    const-wide v4, 0x4081800000000000L    # 560.0

    mul-double v4, v4, v68

    sub-double v72, v2, v4

    const-wide v66, 0x4075e00000000000L    # 350.0

    move-wide/from16 v70, v68

    invoke-static/range {v66 .. v73}, Lpp3;->y(DDDD)D

    move-result-wide v2

    invoke-direct {v8, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    const-wide v0, -0x3f7a200000000000L    # -700.0

    mul-double v0, v0, v68

    move-wide/from16 v75, v18

    move-wide/from16 v73, v28

    :goto_2
    move-wide/from16 v28, v9

    move-object v10, v6

    move-wide/from16 v112, v0

    move-object v0, v8

    move-wide/from16 v8, v59

    move-wide/from16 v59, v112

    goto/16 :goto_4

    :cond_2
    move-wide/from16 v28, v3

    const-wide v35, 0x4062c00000000000L    # 150.0

    const-wide v2, 0x4010666666666667L    # 4.1000000000000005

    cmpl-double v0, p0, v2

    const-wide/high16 v30, 0x4069000000000000L    # 200.0

    if-ltz v0, :cond_3

    cmpg-double v0, p0, v18

    if-gez v0, :cond_3

    move-wide/from16 v0, p0

    move-wide/from16 v4, v18

    move-wide/from16 v73, v28

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    move-wide/from16 v75, v4

    new-instance v8, Luj5;

    iget-wide v0, v6, Luj5;->a:D

    iget-wide v4, v6, Luj5;->b:D

    mul-double v22, v2, v2

    const-wide/high16 v18, -0x3fc8000000000000L    # -24.0

    move-wide/from16 v20, v4

    invoke-static/range {v18 .. v23}, Lu90;->Y(DDD)D

    move-result-wide v4

    invoke-direct {v8, v0, v1, v4, v5}, Luj5;-><init>(DD)V

    mul-double v0, v30, v2

    goto :goto_2

    :cond_3
    move-wide/from16 v75, v18

    move-wide/from16 v73, v28

    cmpl-double v0, p0, v75

    if-ltz v0, :cond_4

    const-wide v16, 0x40131eb851eb851fL    # 4.78

    cmpg-double v0, p0, v16

    if-gez v0, :cond_4

    sub-double v3, p0, v75

    move-wide/from16 v28, v9

    const-wide/16 v1, 0x0

    const-wide v18, 0x408c200000000000L    # 900.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide v0, 0x3fd851eb851eb850L    # 0.3799999999999999

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    move-wide/from16 v20, v0

    iget-wide v0, v6, Luj5;->a:D

    sub-double v22, v73, v0

    div-double v22, v22, v20

    move-wide/from16 v32, v0

    iget-wide v0, v6, Luj5;->b:D

    sub-double v39, v28, v0

    mul-double v43, v18, v20

    mul-double v43, v43, v20

    const-wide/high16 v61, 0x4000000000000000L    # 2.0

    div-double v43, v43, v61

    sub-double v39, v39, v43

    div-double v39, v39, v20

    new-instance v2, Luj5;

    mul-double v22, v22, v8

    move-wide/from16 v20, v0

    add-double v0, v22, v32

    mul-double v39, v39, v8

    add-double v39, v39, v20

    mul-double v18, v18, v8

    mul-double v18, v18, v8

    div-double v18, v18, v61

    add-double v8, v18, v39

    invoke-direct {v2, v0, v1, v8, v9}, Luj5;-><init>(DD)V

    const-wide v0, 0x407f400000000000L    # 500.0

    mul-double/2addr v0, v3

    add-double v0, v0, v30

    move-object v10, v6

    move-wide/from16 v8, v59

    move-wide/from16 v59, v0

    move-object v0, v2

    goto/16 :goto_4

    :cond_4
    move-wide/from16 v28, v9

    const-wide v18, 0x408c200000000000L    # 900.0

    const-wide v16, 0x40131eb851eb851fL    # 4.78

    cmpl-double v0, p0, v16

    const-wide v1, 0x3fdc28f5c28f5c29L    # 0.44

    const-wide v3, 0x4014e147ae147ae2L    # 5.220000000000001

    const-wide v77, 0x4067e00000000000L    # 191.0

    if-ltz v0, :cond_5

    cmpg-double v0, p0, v3

    if-gez v0, :cond_5

    move-object v10, v6

    move-wide/from16 v8, v59

    const-wide/16 v3, 0x0

    const-wide v22, 0x406dc00000000000L    # 238.0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    sub-double v5, v22, v73

    div-double/2addr v5, v1

    sub-double v77, v77, v28

    mul-double v20, v18, v1

    mul-double v20, v20, v1

    div-double v20, v20, v57

    sub-double v77, v77, v20

    div-double v77, v77, v1

    new-instance v0, Luj5;

    mul-double/2addr v5, v3

    add-double v5, v5, v73

    mul-double v77, v77, v3

    add-double v77, v77, v28

    mul-double v1, v18, v3

    mul-double/2addr v1, v3

    div-double v1, v1, v57

    add-double v1, v1, v77

    invoke-direct {v0, v5, v6, v1, v2}, Luj5;-><init>(DD)V

    const-wide/high16 v1, -0x3f87000000000000L    # -400.0

    mul-double/2addr v1, v8

    :goto_3
    move-wide/from16 v59, v1

    goto/16 :goto_4

    :cond_5
    move-wide/from16 v30, v3

    move-object v10, v6

    move-wide/from16 v8, v59

    const-wide v22, 0x406dc00000000000L    # 238.0

    cmpl-double v0, p0, v30

    const-wide v66, 0x406bc00000000000L    # 222.0

    if-ltz v0, :cond_6

    const-wide/high16 v3, 0x4016000000000000L    # 5.5

    cmpg-double v0, p0, v3

    if-gez v0, :cond_6

    sub-double v2, v8, v1

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    sub-double v66, v66, v22

    div-double v66, v66, v0

    const-wide v81, 0x4041a3d70a3d70a5L    # 35.28000000000001

    move-wide/from16 v79, v77

    move-wide/from16 v83, v0

    invoke-static/range {v77 .. v84}, Lpp3;->u(DDDD)D

    move-result-wide v0

    new-instance v6, Luj5;

    mul-double v66, v66, v4

    move-wide/from16 v20, v0

    add-double v0, v66, v22

    mul-double v20, v20, v4

    add-double v20, v20, v77

    mul-double v18, v18, v4

    mul-double v18, v18, v4

    div-double v18, v18, v57

    add-double v4, v18, v20

    invoke-direct {v6, v0, v1, v4, v5}, Luj5;-><init>(DD)V

    const-wide v0, 0x4072c00000000000L    # 300.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, -0x3f9a000000000000L    # -176.0

    sub-double v0, v2, v0

    move-wide/from16 v59, v0

    move-object v0, v6

    goto :goto_4

    :cond_6
    const-wide/high16 v2, 0x4016000000000000L    # 5.5

    cmpl-double v0, p0, v2

    if-ltz v0, :cond_7

    const-wide v4, 0x4018b851eb851eb8L    # 6.18

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lno3;->a(D)D

    move-result-wide v70

    new-instance v0, Luj5;

    const-wide v68, 0x4069a00000000000L    # 205.0

    invoke-static/range {v66 .. v71}, Lu90;->Y(DDD)D

    move-result-wide v1

    move-wide/from16 v68, v77

    move-wide/from16 v66, v77

    invoke-static/range {v66 .. v71}, Lu90;->Y(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide v1, -0x3f8fc00000000000L    # -260.0

    mul-double v20, v20, v70

    sub-double v1, v1, v20

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    const-wide/16 v59, 0x0

    :goto_4
    invoke-static/range {v45 .. v45}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v13, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v83, 0x0

    :cond_8
    :goto_5
    if-ge v3, v2, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v6, p0, v4

    if-ltz v6, :cond_8

    sub-double v4, p0, v4

    move-object v6, v0

    move-object/from16 v18, v1

    neg-double v0, v4

    const-wide v43, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v39, v0

    invoke-static/range {v39 .. v44}, Lj12;->a(DDD)D

    move-result-wide v81

    const-wide/high16 v79, 0x4026000000000000L    # 11.0

    move-wide/from16 v77, v4

    invoke-static/range {v77 .. v84}, Lu10;->B(DDDD)D

    move-result-wide v83

    move-object v0, v6

    move-object/from16 v1, v18

    goto :goto_5

    :cond_9
    move-object v6, v0

    const-wide v16, 0x40131eb851eb851fL    # 4.78

    cmpl-double v0, p0, v16

    if-ltz v0, :cond_a

    neg-double v0, v8

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v20, 0x403b000000000000L    # 27.0

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lj12;->a(DDD)D

    move-result-wide v20

    const-wide v18, 0x401d99999999999aL    # 7.4

    move-wide/from16 v16, v8

    move-wide/from16 v22, v83

    invoke-static/range {v16 .. v23}, Lu10;->B(DDDD)D

    move-result-wide v83

    goto :goto_6

    :cond_a
    move-wide/from16 v16, v8

    :goto_6
    invoke-static/range {v26 .. v26}, Li80;->G(Lmh2;)V

    const-wide v0, 0x4017cccccccccccdL    # 5.95

    cmpl-double v0, p0, v0

    const-wide/high16 v18, 0x4047000000000000L    # 46.0

    if-lez v0, :cond_b

    iget-wide v0, v7, Luj5;->a:D

    move-object/from16 v2, v27

    iget-wide v3, v2, Lzo3;->a:D

    add-double v20, v3, v0

    const-wide/high16 v0, 0x404d000000000000L    # 58.0

    sub-double v0, v20, v0

    const-wide/high16 v3, 0x405f000000000000L    # 124.0

    sub-double v3, v24, v3

    move-object v8, v6

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    move-object/from16 v27, v10

    const-wide/16 v9, 0x0

    move-object/from16 v23, v2

    move-object/from16 v22, v7

    move-object/from16 v85, v14

    move-object/from16 v37, v27

    move-wide/from16 v90, v28

    const-wide/high16 v29, 0x4010000000000000L    # 4.0

    const-wide v53, 0x3ff199999999999aL    # 1.1

    const-wide v64, 0x4061400000000000L    # 138.0

    move-wide v1, v0

    move-object v14, v8

    move-object/from16 v0, v26

    const-wide/high16 v26, 0x4046000000000000L    # 44.0

    move-wide/from16 v7, p0

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    add-double v1, v20, v26

    const-wide v3, 0x4061400000000000L    # 138.0

    sub-double v3, v24, v3

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    const-wide v9, 0x4000cccccccccccdL    # 2.1

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    const-wide v1, 0x4051800000000000L    # 70.0

    sub-double v1, v20, v1

    sub-double v3, v24, v18

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    const-wide/high16 v1, 0x404f000000000000L    # 62.0

    add-double v1, v20, v1

    const-wide/high16 v86, 0x4034000000000000L    # 20.0

    sub-double v3, v24, v86

    const-wide v5, 0x4004cccccccccccdL    # 2.6

    const-wide v9, 0x4015333333333333L    # 5.3

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-wide/from16 v11, v86

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    goto :goto_7

    :cond_b
    move-object/from16 v22, v7

    move-object/from16 v37, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v85, v14

    move-object/from16 v0, v26

    move-object/from16 v23, v27

    move-wide/from16 v90, v28

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    const-wide/high16 v29, 0x4010000000000000L    # 4.0

    const-wide v53, 0x3ff199999999999aL    # 1.1

    const-wide v64, 0x4061400000000000L    # 138.0

    move-wide/from16 v7, p0

    move-object v14, v6

    :goto_7
    const v1, 0xe9b43c

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v3, v4}, Llv;->l(ID)I

    move-result v1

    const v2, 0xb9801f

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    const v5, 0xf6d577

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v5

    const-wide v96, 0x4052800000000000L    # 74.0

    const-wide/high16 v98, 0x4022000000000000L    # 9.0

    const-wide v92, 0x4072e00000000000L    # 302.0

    const-wide v94, 0x4068e00000000000L    # 199.0

    invoke-static/range {v92 .. v99}, Lu90;->L(DDDD)Lpv;

    move-result-object v6

    sget v9, Luo3;->p:I

    invoke-virtual {v0, v6, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v98, 0x401c000000000000L    # 7.0

    const-wide/high16 v100, 0x4008000000000000L    # 3.0

    const-wide v92, 0x4071a00000000000L    # 282.0

    const-wide/high16 v94, 0x4068000000000000L    # 192.0

    const-wide/high16 v96, 0x4047000000000000L    # 46.0

    invoke-static/range {v92 .. v101}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v9, Luo3;->u:I

    invoke-virtual {v0, v6, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v98, 0x405d000000000000L    # 116.0

    const-wide v92, 0x4072c00000000000L    # 300.0

    const-wide v94, 0x4053800000000000L    # 78.0

    const-wide/high16 v96, 0x4022000000000000L    # 9.0

    invoke-static/range {v92 .. v101}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v10, Luo3;->t:I

    invoke-virtual {v0, v6, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v98, 0x4020000000000000L    # 8.0

    const-wide/high16 v100, 0x4010000000000000L    # 4.0

    const-wide/high16 v92, 0x406f000000000000L    # 248.0

    const-wide/high16 v94, 0x4053000000000000L    # 76.0

    const-wide v96, 0x4051800000000000L    # 70.0

    invoke-static/range {v92 .. v101}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    invoke-virtual {v0, v6, v10}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v108, 0x4004000000000000L    # 2.5

    const-wide v110, 0x3ff3333333333333L    # 1.2

    const-wide v104, 0x4054600000000000L    # 81.5

    const-wide v106, 0x4051800000000000L    # 70.0

    move-wide/from16 v102, v92

    invoke-static/range {v102 .. v111}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    invoke-static {v9, v6, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v6

    move-wide/from16 v88, v3

    const-wide/high16 v3, 0x4073000000000000L    # 304.0

    const-wide v11, 0x405a800000000000L    # 106.0

    invoke-virtual {v6, v3, v4, v11, v12}, Lpv;->s(DD)V

    const-wide v3, 0x4071c00000000000L    # 284.0

    const-wide v10, 0x4054800000000000L    # 82.0

    invoke-virtual {v6, v3, v4, v10, v11}, Lpv;->f(DD)V

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move/from16 v28, v9

    invoke-static/range {v26 .. v34}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/16 v48, 0x0

    cmpl-double v3, v16, v48

    if-ltz v3, :cond_d

    cmpg-double v3, v16, v53

    if-gez v3, :cond_d

    const/4 v3, 0x0

    const/4 v4, 0x4

    :goto_8
    if-ge v3, v4, :cond_d

    int-to-double v9, v3

    const-wide v11, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double/2addr v9, v11

    sub-double v24, v16, v9

    cmpl-double v6, v24, v48

    if-lez v6, :cond_c

    const-wide/16 v26, 0x0

    const-wide v28, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v24 .. v29}, Lu90;->k0(DDD)D

    move-result-wide v9

    new-instance v61, Lpv;

    invoke-direct/range {v61 .. v61}, Lpv;-><init>()V

    invoke-virtual {v15, v9, v10}, Lno3;->a(D)D

    move-result-wide v11

    mul-double v11, v11, v18

    add-double v66, v11, v51

    const-wide/high16 v11, -0x3fbe000000000000L    # -36.0

    invoke-static {v11, v12}, Lu90;->I(D)D

    move-result-wide v68

    const-wide/high16 v11, 0x4042000000000000L    # 36.0

    invoke-static {v11, v12}, Lu90;->I(D)D

    move-result-wide v70

    const/16 v72, 0x0

    const-wide/high16 v62, 0x4071000000000000L    # 272.0

    invoke-virtual/range {v61 .. v72}, Lpv;->b(DDDDDZ)V

    sub-double v9, v88, v9

    mul-double v9, v9, v46

    invoke-virtual {v0, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v24

    sget v26, Luo3;->l:I

    const/16 v31, 0x0

    const/16 v32, 0x78

    const-wide v27, 0x4004cccccccccccdL    # 2.6

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v61

    invoke-static/range {v24 .. v32}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_c
    add-int/lit8 v3, v3, 0x1

    const-wide/16 v48, 0x0

    goto :goto_8

    :cond_d
    const-wide v3, 0x4070c00000000000L    # 268.0

    const-wide/high16 v9, 0x4055000000000000L    # 84.0

    invoke-virtual {v0, v3, v4, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-static/range {v83 .. v84}, Lu90;->I(D)D

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lmh2;->m(D)Lmh2;

    move-result-object v92

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v6

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    invoke-virtual {v6, v3, v4, v11, v12}, Lpv;->f(DD)V

    sget v26, Luo3;->l:I

    const/16 v31, 0x0

    const/16 v32, 0x78

    const-wide v95, 0x3ffccccccccccccdL    # 1.8

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v6

    move-object/from16 v24, v92

    move-wide/from16 v27, v95

    invoke-static/range {v24 .. v32}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v3, v24

    const-wide/high16 v24, 0x4018000000000000L    # 6.0

    const-wide/high16 v28, 0x403b000000000000L    # 27.0

    const-wide/high16 v63, 0x404b000000000000L    # 54.0

    const-wide/high16 v30, 0x4053000000000000L    # 76.0

    move-wide/from16 v26, v63

    invoke-static/range {v24 .. v31}, Lu90;->L(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v101, 0x4018000000000000L    # 6.0

    const-wide/16 v105, 0x0

    const-wide/16 v97, 0x0

    const-wide/high16 v99, 0x4030000000000000L    # 16.0

    move-wide/from16 v103, v30

    invoke-static/range {v97 .. v106}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lmh2;->i(Lpv;I)V

    const-wide/16 v61, 0x0

    const-wide/high16 v65, 0x403b000000000000L    # 27.0

    move-wide/from16 v67, v30

    invoke-static/range {v61 .. v68}, Lu90;->L(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v65, 0x4032000000000000L    # 18.0

    const-wide v67, 0x404a999999999999L    # 53.199999999999996

    invoke-static/range {v61 .. v68}, Lu90;->L(DDDD)Lpv;

    move-result-object v93

    const/16 v99, 0x0

    const/16 v100, 0x78

    const/16 v97, 0x0

    const/16 v98, 0x0

    move/from16 v94, v2

    move-object/from16 v92, v3

    invoke-static/range {v92 .. v100}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v65, 0x4022000000000000L    # 9.0

    const-wide v67, 0x4036cccccccccccdL    # 22.8

    invoke-static/range {v61 .. v68}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lmh2;->i(Lpv;I)V

    cmpg-double v1, v7, v88

    if-gez v1, :cond_e

    const/4 v12, 0x1

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    :goto_9
    new-instance v1, Laq3;

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    const/4 v15, 0x0

    invoke-direct {v1, v3, v13, v2, v15}, Laq3;-><init>(Ljava/util/List;Ljava/util/List;Lzo3;I)V

    invoke-static {v7, v8, v1}, Lo60;->C0(DLue2;)D

    move-result-wide v5

    new-instance v9, Lxp2;

    const/4 v1, 0x5

    invoke-direct {v9, v12, v1}, Lxp2;-><init>(ZI)V

    const/4 v11, 0x0

    const/16 v12, 0xee0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-wide/from16 v3, p0

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    invoke-static/range {v0 .. v12}, Lo60;->D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V

    if-eqz v14, :cond_f

    iget-wide v1, v14, Luj5;->a:D

    iget-wide v3, v14, Luj5;->b:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-static/range {v59 .. v60}, Lu90;->I(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    invoke-static {v1}, Lt70;->S(Lmh2;)V

    :cond_f
    invoke-static/range {v45 .. v45}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v13, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v13, v15

    :goto_a
    if-ge v13, v2, :cond_10

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v13, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    new-instance v5, Luj5;

    move-object/from16 v14, v85

    iget-wide v6, v14, Luj5;->a:D

    add-double v6, v6, v57

    iget-wide v8, v14, Luj5;->b:D

    invoke-direct {v5, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    sub-double v28, p0, v3

    sget v30, Luo3;->l:I

    new-instance v3, Low0;

    const-wide v6, 0x406a400000000000L    # 210.0

    const-wide v10, 0x4062c00000000000L    # 150.0

    invoke-direct {v3, v10, v11, v6, v7}, Low0;-><init>(DD)V

    const/16 v31, 0x2

    const-wide/high16 v32, 0x401c000000000000L    # 7.0

    move-object/from16 v26, v0

    move-object/from16 v34, v3

    move-object/from16 v27, v5

    invoke-static/range {v26 .. v34}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    goto :goto_a

    :cond_10
    sub-double v28, p0, v75

    sget v30, Luo3;->l:I

    new-instance v1, Low0;

    const-wide/high16 v2, -0x3f9c000000000000L    # -160.0

    const-wide/high16 v4, -0x3fcc000000000000L    # -20.0

    invoke-direct {v1, v2, v3, v4, v5}, Low0;-><init>(DD)V

    const/16 v31, 0x5

    const-wide/high16 v32, 0x402c000000000000L    # 14.0

    move-object/from16 v26, v0

    move-object/from16 v34, v1

    move-object/from16 v27, v37

    invoke-static/range {v26 .. v34}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    new-instance v1, Luj5;

    sub-double v3, v73, v55

    move-wide/from16 v5, v90

    invoke-direct {v1, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    new-instance v2, Low0;

    const-wide v3, 0x4070400000000000L    # 260.0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    invoke-direct {v2, v5, v6, v3, v4}, Low0;-><init>(DD)V

    const/16 v21, 0x7

    const-wide/high16 v22, 0x4038000000000000L    # 24.0

    move-object/from16 v24, v2

    move-wide/from16 v18, v16

    move/from16 v20, v30

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v24}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    return-void
.end method

.method public static final w(Ltd1;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Ltd1;->k()Lkd1;

    move-result-object v0

    sget-object v1, Ls47;->W:Ls47;

    invoke-interface {v0, v1}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    check-cast v0, Ld53;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    invoke-static {p0, p1}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final x(Lno0;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Channel was consumed, consumer had failed"

    invoke-static {v0, p1}, Lu90;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    :cond_1
    invoke-interface {p0, v0}, Lno0;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "null value in entry: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "=null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "null key in entry: null="

    invoke-static {p1, p0}, Lcf0;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static z(ILjava/lang/String;)V
    .locals 2

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be negative but was: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
