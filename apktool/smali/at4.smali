.class public abstract Lat4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Ljava/lang/Number;)Lg52;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Lg52;

    const/16 p0, 0x10

    shr-long v3, v0, p0

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    long-to-double v3, v3

    const-wide v7, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v7

    const/16 p0, 0x8

    shr-long v9, v0, p0

    and-long/2addr v9, v5

    long-to-double v9, v9

    div-double/2addr v9, v7

    and-long v11, v0, v5

    long-to-double v11, v11

    div-double/2addr v11, v7

    const/16 p0, 0x18

    shr-long/2addr v0, p0

    and-long/2addr v0, v5

    long-to-double v0, v0

    div-double/2addr v0, v7

    move-wide v5, v9

    move-wide v7, v11

    move-wide v9, v0

    invoke-direct/range {v2 .. v10}, Lg52;-><init>(DDDD)V

    return-object v2
.end method

.method public static final B(DDD)Lg52;
    .locals 21

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double v0, p0, v0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    mul-double/2addr v0, v2

    double-to-int v2, v0

    rem-int/lit8 v3, v2, 0x6

    int-to-double v4, v2

    sub-double v8, v0, v4

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double v0, v10, p2

    mul-double v15, v0, p4

    move-wide/from16 v6, p2

    move-wide/from16 v12, p4

    invoke-static/range {v6 .. v13}, Lgx4;->y(DDDD)D

    move-result-wide v17

    sub-double v0, v10, v8

    mul-double v0, v0, p2

    sub-double/2addr v10, v0

    mul-double v13, v10, p4

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    new-instance v12, Lg52;

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v13, p4

    invoke-direct/range {v12 .. v20}, Lg52;-><init>(DDDD)V

    return-object v12

    :cond_0
    new-instance v12, Lg52;

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v17, p4

    invoke-direct/range {v12 .. v20}, Lg52;-><init>(DDDD)V

    return-object v12

    :cond_1
    move-wide/from16 v13, v17

    new-instance v12, Lg52;

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v17, v15

    move-wide v15, v13

    move-wide/from16 v13, v17

    move-wide/from16 v17, p4

    invoke-direct/range {v12 .. v20}, Lg52;-><init>(DDDD)V

    return-object v12

    :cond_2
    new-instance v12, Lg52;

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v17, v13

    move-wide v13, v15

    move-wide/from16 v15, p4

    invoke-direct/range {v12 .. v20}, Lg52;-><init>(DDDD)V

    return-object v12

    :cond_3
    move-wide/from16 v13, v17

    new-instance v12, Lg52;

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v17, v15

    move-wide/from16 v15, p4

    invoke-direct/range {v12 .. v20}, Lg52;-><init>(DDDD)V

    return-object v12

    :cond_4
    new-instance v12, Lg52;

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v17, v15

    move-wide v15, v13

    move-wide/from16 v13, p4

    invoke-direct/range {v12 .. v20}, Lg52;-><init>(DDDD)V

    return-object v12
.end method

.method public static final C(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final D(Lg08;DDDDD)Lg08;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg08;->Companion:Lf08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lf08;->b(DD)Lg08;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Lg08;->c(D)Lg08;

    move-result-object p1

    invoke-virtual {p1, p7, p8, p9, p10}, Lg08;->d(DD)Lg08;

    move-result-object p1

    invoke-virtual {p1, p0}, Lg08;->b(Lg08;)Lg08;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lg08;DDDDI)Lg08;
    .locals 14

    and-int/lit8 v0, p9, 0x2

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide v4, p1

    :goto_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v0, p9, 0x10

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_2

    move-wide v10, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p5

    :goto_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-wide v12, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v12, p7

    :goto_3
    const-wide/16 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v13}, Lat4;->D(Lg08;DDDDD)Lg08;

    move-result-object p0

    return-object p0
.end method

.method public static final F([Ljava/lang/Number;Lk52;)Lir;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-nez v0, :cond_3

    array-length v0, p0

    if-lt v0, v1, :cond_3

    array-length v0, p0

    div-int/2addr v0, v1

    new-array v1, v0, [D

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    mul-int/lit8 v4, v3, 0x2

    aget-object v4, p0, v4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v3, v0, [D

    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_1

    mul-int/lit8 v5, v4, 0x2

    add-int/lit8 v5, v5, 0x1

    aget-object v5, p0, v5

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    aput-wide v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-array p0, v0, [Lk52;

    :goto_2
    if-ge v2, v0, :cond_2

    aput-object p1, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Lir;

    const/16 v0, 0xe

    invoke-direct {p1, v1, v3, p0, v0}, Lir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :cond_3
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static G([Ljava/lang/Number;)Lir;
    .locals 1

    sget-object v0, Lk52;->Companion:Lj52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk52;->g:Lk52;

    invoke-static {p0, v0}, Lat4;->F([Ljava/lang/Number;Lk52;)Lir;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lkotlinx/serialization/KSerializer;)I
    .locals 4

    invoke-interface {p0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {p0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {p0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-interface {v3, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final I(Ljava/lang/Object;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-static {v0}, Lfr4;->D0(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    new-instance v1, Lvd4;

    invoke-direct {v1, v0, p1}, Lvd4;-><init>(Lkotlinx/serialization/KSerializer;Ljava/util/LinkedHashMap;)V

    move-object v2, v0

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-interface {v2, v1, p0}, Lkotlinx/serialization/KSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    iget-object p0, v1, Lvd4;->f:Ljava/io/Serializable;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lm34;->g0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    new-instance v1, Ljd2;

    invoke-direct {v1, v0}, Ljd2;-><init>(Lkotlinx/serialization/KSerializer;)V

    new-instance v2, La57;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, v1}, La57;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_1

    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-interface {v4, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lie4;

    if-eqz v5, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v4, v5}, La57;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Cannot locate NavType for argument ["

    const/16 p1, 0x5d

    invoke-static {p1, p0, v4}, Lgx4;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls46;->f(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v1, Ljd2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Ljd2;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Ljd2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final J(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final K(Lg56;Lu56;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg56;->a:Lmb4;

    invoke-virtual {p0, p1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final L(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f0a016c

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static M(D)D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1}, Lat4;->Z(D)D

    move-result-wide p0

    sub-double/2addr v0, p0

    const-wide p0, 0x40540ccccccccccdL    # 80.2

    mul-double/2addr v0, p0

    const-wide p0, 0x4068400000000000L    # 194.0

    sub-double/2addr p0, v0

    return-wide p0
.end method

.method public static N(Ljava/util/Set;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    not-int v1, v1

    not-int v1, v1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static O(DDD)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {p0 .. p5}, Lat4;->b0(DDD)D

    move-result-wide p0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final P(Lg95;JJ)Z
    .locals 10

    iget v0, p0, Lg95;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-wide v3, p0, Lg95;->c:J

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v8, p3, p0

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v0, v0

    mul-float/2addr v4, v0

    shr-long v8, p1, p0

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v4

    and-long/2addr p3, v6

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p3, v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, p3

    neg-float p2, v4

    cmpg-float p2, v5, p2

    if-gez p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    cmpl-float p0, v5, p0

    if-lez p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    or-int/2addr p0, p2

    neg-float p2, p3

    cmpg-float p2, v3, p2

    if-gez p2, :cond_3

    move p2, v2

    goto :goto_3

    :cond_3
    move p2, v1

    :goto_3
    or-int/2addr p0, p2

    cmpl-float p1, v3, p1

    if-lez p1, :cond_4

    move v1, v2

    :cond_4
    or-int/2addr p0, v1

    return p0
.end method

.method public static final Q(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static R(I)Ljava/util/HashSet;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    if-ge p0, v1, :cond_0

    const-string v1, "expectedSize"

    invoke-static {p0, v1}, Lt70;->z(ILjava/lang/String;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    if-ge p0, v1, :cond_1

    int-to-double v1, p0

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p0, v1

    goto :goto_0

    :cond_1
    const p0, 0x7fffffff

    :goto_0
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(I)V

    return-object v0
.end method

.method public static final S(Ltb4;DDDLfo2;Ltd1;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg45;

    iget-object v1, v0, Lg45;->a:Ljava/lang/Double;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, p5, v3

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    cmpg-double v3, v3, v5

    if-gez v3, :cond_0

    iget v3, v0, Lg45;->d:I

    add-int/2addr v2, v3

    :cond_0
    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    sget-object v0, Le45;->c:Le45;

    goto :goto_0

    :cond_1
    sget-object v4, Le45;->a:Le45;

    if-nez v1, :cond_3

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lg45;->b:Le45;

    if-ne v0, v4, :cond_2

    sget-object v0, Le45;->b:Le45;

    :goto_0
    new-instance v1, Lg45;

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Luj5;

    move-wide v8, p3

    invoke-direct {v5, p1, p2, v8, v9}, Luj5;-><init>(DD)V

    invoke-direct {v1, v4, v0, v5, v2}, Lg45;-><init>(Ljava/lang/Double;Le45;Luj5;I)V

    invoke-interface {p0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p7 .. p7}, Lfo2;->C()V

    iget-object v0, v1, Lg45;->b:Le45;

    invoke-virtual {v0}, Le45;->a()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    new-instance v4, Lk45;

    const/4 v11, 0x0

    move-object v7, p0

    move-wide/from16 v8, p5

    move-object/from16 v10, p7

    invoke-direct/range {v4 .. v11}, Lk45;-><init>(DLtb4;DLfo2;Lic1;)V

    const/4 p0, 0x0

    move-object/from16 v0, p8

    invoke-static {v0, p0, v4, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_4
    return-void
.end method

.method public static final T(Lg95;Z)J
    .locals 4

    iget-wide v0, p0, Lg95;->g:J

    iget-wide v2, p0, Lg95;->c:J

    invoke-static {v2, v3, v0, v1}, Ltj4;->d(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lg95;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static final U(DDD)D
    .locals 0

    sub-double/2addr p0, p2

    sub-double/2addr p4, p2

    div-double/2addr p0, p4

    const-wide/16 p2, 0x0

    cmpl-double p4, p0, p2

    if-ltz p4, :cond_0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    cmpg-double p4, p0, p2

    if-gez p4, :cond_0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static final V(Lbg6;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbq7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbq7;

    iget v1, v0, Lbq7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbq7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbq7;

    invoke-direct {v0, p1}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p1, v0, Lbq7;->c:Ljava/lang/Object;

    iget v1, v0, Lbq7;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lbq7;->b:Ldg0;

    iget-object v0, v0, Lbq7;->a:Lbg6;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ldg0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbq7;->a:Lbg6;

    iput-object p1, v0, Lbq7;->b:Ldg0;

    iput v2, v0, Lbq7;->d:I

    iget-object v0, p0, Lbg6;->a:Lng0;

    invoke-interface {v0, p1}, Lng0;->g(Lmg0;)J

    sget-object v0, Lui7;->a:Lui7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object p0, p1

    :goto_1
    invoke-static {v0, v3}, Lz71;->I(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :goto_2
    move-object v0, p0

    move-object p0, p1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0, p0}, Lz71;->I(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static W(DDD)D
    .locals 8

    invoke-static/range {p0 .. p5}, Lat4;->b0(DDD)D

    move-result-wide v2

    mul-double v6, v2, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final X(DLjava/util/List;)Liy4;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(Lu84;FF)Lu84;
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v8, 0x0

    const v9, 0x7fffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v9}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static Z(D)D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    div-double/2addr v0, p0

    return-wide v0
.end method

.method public static final a(FLfm5;Lb61;I)V
    .locals 7

    move-object v5, p2

    check-cast v5, Lh61;

    const p2, -0x48a805dd

    invoke-virtual {v5, p2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v5, p0}, Lh61;->d(F)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    goto :goto_1

    :cond_1
    const/16 v0, 0x80

    :goto_1
    or-int/2addr p2, v0

    and-int/lit16 v0, p2, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lh61;->Z()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lh61;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lh61;->X()V

    :cond_4
    :goto_3
    invoke-virtual {v5}, Lh61;->r()V

    iget-object v0, p1, Lfm5;->i:Lwo5;

    invoke-static {v0, v5, v2}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, La61;->a:Lxj0;

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v3, Lmk5;

    invoke-direct {v3, p1, v2}, Lmk5;-><init>(Lfm5;I)V

    invoke-virtual {v5, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lr84;->b:Lr84;

    sget-object v3, Ls47;->m:Lb80;

    sget-object v4, Lie0;->a:Lie0;

    invoke-virtual {v4, v2, v3}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v2

    sget-object v4, Ln44;->j:Lg41;

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x1c00

    or-int/lit16 v6, p2, 0x6000

    move v3, p0

    invoke-static/range {v0 .. v6}, Lwt4;->h(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lu84;FLg41;Lb61;I)V

    goto :goto_4

    :cond_7
    move v3, p0

    invoke-virtual {v5}, Lh61;->X()V

    :goto_4
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p2, Lnk5;

    invoke-direct {p2, v3, p1, p3}, Lnk5;-><init>(FLfm5;I)V

    iput-object p2, p0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final a0(Lwq5;)J
    .locals 6

    iget v0, p0, Lwq5;->c:F

    iget v1, p0, Lwq5;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Lwq5;->d:F

    iget p0, p0, Lwq5;->b:F

    sub-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final b(JJ)Lwq5;
    .locals 8

    new-instance v0, Lwq5;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p2, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p0

    invoke-direct {v0, v3, p1, v1, p2}, Lwq5;-><init>(FFFF)V

    return-object v0
.end method

.method public static b0(DDD)D
    .locals 0

    sub-double/2addr p0, p2

    sub-double/2addr p4, p2

    div-double/2addr p0, p4

    const-wide/16 p2, 0x0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Lol2;Lb61;I)V
    .locals 3

    check-cast p1, Lh61;

    const v0, 0x524845ee

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lh61;->F()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->X()V

    goto :goto_3

    :cond_2
    :goto_1
    sget-object v0, Lcg6;->a:Lcg6;

    const v1, -0x428332f6

    invoke-virtual {p1, v1}, Lh61;->f0(I)V

    const v1, 0x7076b8d0

    invoke-virtual {p1, v1}, Lh61;->f0(I)V

    iget-object v1, p1, Lh61;->a:Ly6;

    instance-of v1, v1, Lyt;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lh61;->c0()V

    iget-boolean v1, p1, Lh61;->S:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v1, Lpl2;

    invoke-direct {v1, v2, v0}, Lpl2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_2
    sget-object v0, Lq56;->y:Lq56;

    invoke-static {p1, v0, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lh61;->q(Z)V

    invoke-virtual {p1, v2}, Lh61;->q(Z)V

    invoke-virtual {p1, v2}, Lh61;->q(Z)V

    :goto_3
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lq7;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Lq7;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lw70;->n0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c0(Lmh2;Ljava/lang/String;Luj5;DLpt7;Lcp1;I)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p2, Luj5;->a:D

    iget-wide v5, p2, Luj5;->b:D

    sget-object p2, Lkk7;->b:Ljava/util/HashMap;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    const/high16 v0, 0x7f090000

    :goto_0
    move v1, v0

    goto :goto_2

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_1
    const v0, 0x7f090002

    goto :goto_0

    :cond_2
    const v0, 0x7f090001

    goto :goto_0

    :cond_3
    const v0, 0x7f090006

    goto :goto_0

    :cond_4
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_7
    :goto_1
    const v0, 0x7f090026

    goto :goto_0

    :cond_8
    const v0, 0x7f090030

    goto :goto_0

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_9

    :goto_3
    move-object v10, v0

    goto :goto_7

    :cond_9
    sget-object v0, Lkk7;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    :try_start_0
    invoke-static {v0, v1}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v8, Lfu5;

    invoke-direct {v8, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_4
    nop

    instance-of v8, v0, Lfu5;

    if-eqz v8, :cond_a

    goto :goto_5

    :cond_a
    move-object v2, v0

    :goto_5
    check-cast v2, Landroid/graphics/Typeface;

    :cond_b
    move-object v0, v2

    if-eqz v0, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    sget-object p2, Lcp1;->a:Lcp1;

    move-object/from16 v1, p6

    if-ne v1, p2, :cond_d

    sget-object p2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {p2, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    :goto_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    goto :goto_3

    :cond_d
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_6

    :goto_7
    const/4 v11, 0x0

    const/16 v12, 0xc0

    move-object v1, p0

    move-object v2, p1

    move-wide/from16 v7, p3

    move/from16 v9, p7

    invoke-static/range {v1 .. v12}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void
.end method

.method public static d()Lk27;
    .locals 2

    new-instance v0, Lk27;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf53;-><init>(Ld53;)V

    return-object v0
.end method

.method public static synthetic d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V
    .locals 8

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    sget-object p5, Lpt7;->b:Lpt7;

    :cond_0
    move-object v5, p5

    sget-object v6, Lcp1;->a:Lcp1;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v7, p6

    invoke-static/range {v0 .. v7}, Lat4;->c0(Lmh2;Ljava/lang/String;Luj5;DLpt7;Lcp1;I)V

    return-void
.end method

.method public static final e(Ljava/lang/String;Lol2;Lna7;ILb61;II)V
    .locals 8

    move-object v0, p4

    check-cast v0, Lh61;

    const v2, -0xb7f9811

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p5

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v2, v2, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_1

    :cond_2
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    :goto_2
    invoke-virtual {v0, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_3

    :cond_3
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    and-int/lit16 v2, v2, 0x493

    const/16 v6, 0x492

    if-ne v2, v6, :cond_5

    invoke-virtual {v0}, Lh61;->F()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lh61;->X()V

    move-object v2, p1

    goto/16 :goto_8

    :cond_5
    :goto_4
    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lh61;->X()V

    :cond_7
    move-object v2, p1

    goto :goto_6

    :cond_8
    :goto_5
    if-eqz v4, :cond_7

    sget-object v2, Lml2;->a:Lml2;

    :goto_6
    invoke-virtual {v0}, Lh61;->r()V

    sget-object v4, Lp97;->a:Lp97;

    const v5, -0x428332f6

    invoke-virtual {v0, v5}, Lh61;->f0(I)V

    const v5, 0x7076b8d0

    invoke-virtual {v0, v5}, Lh61;->f0(I)V

    iget-object v5, v0, Lh61;->a:Ly6;

    instance-of v5, v5, Lyt;

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lh61;->c0()V

    iget-boolean v5, v0, Lh61;->S:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    new-instance v5, Lpl2;

    invoke-direct {v5, v6, v4}, Lpl2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_7
    sget-object v4, Lq56;->z:Lq56;

    invoke-static {v0, v4, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lq56;->A:Lq56;

    invoke-static {v0, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lq56;->B:Lq56;

    invoke-static {v0, v4, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lq56;->C:Lq56;

    iget-boolean v5, v0, Lh61;->S:Z

    if-nez v5, :cond_a

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lh61;->b(Ljava/lang/Object;Lif2;)V

    :cond_b
    const/4 v4, 0x1

    invoke-static {v0, v4, v6, v6}, Lj12;->w(Lh61;ZZZ)V

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lnm;

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lnm;-><init>(Ljava/lang/String;Lol2;Lna7;III)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_c
    return-void

    :cond_d
    invoke-static {}, Lw70;->n0()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final e0(Ljava/util/List;Lwj;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lwj;->a:Landroid/graphics/Path;

    iget-object v3, v1, Lwj;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v2

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    if-ne v2, v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lkw4;->c:Lkw4;

    goto :goto_2

    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcx4;

    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    move v12, v6

    move v4, v11

    move v5, v4

    move v13, v5

    move v14, v13

    move/from16 v18, v14

    move/from16 v19, v18

    :goto_3
    if-ge v12, v10, :cond_1a

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcx4;

    instance-of v6, v15, Lkw4;

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Lwj;->c()V

    move-object/from16 v22, v3

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move-object/from16 v23, v15

    move/from16 v4, v18

    move v13, v4

    move/from16 v5, v19

    move v14, v5

    goto/16 :goto_b

    :cond_3
    instance-of v6, v15, Lww4;

    if-eqz v6, :cond_4

    move-object v2, v15

    check-cast v2, Lww4;

    iget v6, v2, Lww4;->c:F

    add-float/2addr v13, v6

    iget v2, v2, Lww4;->d:F

    add-float/2addr v14, v2

    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    move-object/from16 v22, v3

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move/from16 v18, v13

    move/from16 v19, v14

    :goto_4
    move-object/from16 v23, v15

    goto/16 :goto_b

    :cond_4
    instance-of v6, v15, Low4;

    if-eqz v6, :cond_5

    move-object v2, v15

    check-cast v2, Low4;

    iget v6, v2, Low4;->c:F

    iget v2, v2, Low4;->d:F

    invoke-virtual {v1, v6, v2}, Lwj;->g(FF)V

    move v14, v2

    move/from16 v19, v14

    move-object/from16 v22, v3

    move v13, v6

    move/from16 v18, v13

    :goto_5
    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    goto :goto_4

    :cond_5
    instance-of v6, v15, Lvw4;

    if-eqz v6, :cond_6

    move-object v2, v15

    check-cast v2, Lvw4;

    iget v6, v2, Lvw4;->d:F

    iget v2, v2, Lvw4;->c:F

    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v2

    add-float/2addr v14, v6

    :goto_6
    move-object/from16 v22, v3

    goto :goto_5

    :cond_6
    instance-of v6, v15, Lnw4;

    if-eqz v6, :cond_7

    move-object v2, v15

    check-cast v2, Lnw4;

    iget v6, v2, Lnw4;->d:F

    iget v2, v2, Lnw4;->c:F

    invoke-virtual {v1, v2, v6}, Lwj;->f(FF)V

    move v13, v2

    move-object/from16 v22, v3

    move v14, v6

    goto :goto_5

    :cond_7
    instance-of v6, v15, Luw4;

    if-eqz v6, :cond_8

    move-object v2, v15

    check-cast v2, Luw4;

    iget v2, v2, Luw4;->c:F

    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v2

    goto :goto_6

    :cond_8
    instance-of v6, v15, Lmw4;

    if-eqz v6, :cond_9

    move-object v2, v15

    check-cast v2, Lmw4;

    iget v2, v2, Lmw4;->c:F

    invoke-virtual {v1, v2, v14}, Lwj;->f(FF)V

    move v13, v2

    goto :goto_6

    :cond_9
    instance-of v6, v15, Lax4;

    if-eqz v6, :cond_a

    move-object v2, v15

    check-cast v2, Lax4;

    iget v2, v2, Lax4;->c:F

    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v14, v2

    goto :goto_6

    :cond_a
    instance-of v6, v15, Lbx4;

    if-eqz v6, :cond_b

    move-object v2, v15

    check-cast v2, Lbx4;

    iget v2, v2, Lbx4;->c:F

    invoke-virtual {v1, v13, v2}, Lwj;->f(FF)V

    move v14, v2

    goto :goto_6

    :cond_b
    instance-of v6, v15, Ltw4;

    if-eqz v6, :cond_c

    move-object v2, v15

    check-cast v2, Ltw4;

    iget v4, v2, Ltw4;->c:F

    iget v5, v2, Ltw4;->d:F

    iget v6, v2, Ltw4;->e:F

    iget v7, v2, Ltw4;->f:F

    iget v8, v2, Ltw4;->g:F

    iget v9, v2, Ltw4;->h:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    move-object v8, v3

    iget v3, v2, Ltw4;->e:F

    add-float/2addr v3, v13

    iget v4, v2, Ltw4;->f:F

    add-float/2addr v4, v14

    iget v5, v2, Ltw4;->g:F

    add-float/2addr v13, v5

    iget v2, v2, Ltw4;->h:F

    add-float/2addr v14, v2

    move v5, v4

    move-object/from16 v22, v8

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move-object/from16 v23, v15

    move v4, v3

    goto/16 :goto_b

    :cond_c
    move-object v8, v3

    instance-of v3, v15, Llw4;

    if-eqz v3, :cond_d

    move-object v9, v15

    check-cast v9, Llw4;

    iget v2, v9, Llw4;->c:F

    iget v3, v9, Llw4;->d:F

    iget v4, v9, Llw4;->e:F

    iget v5, v9, Llw4;->f:F

    iget v6, v9, Llw4;->g:F

    iget v7, v9, Llw4;->h:F

    invoke-virtual/range {v1 .. v7}, Lwj;->d(FFFFFF)V

    iget v1, v9, Llw4;->e:F

    iget v2, v9, Llw4;->f:F

    iget v3, v9, Llw4;->g:F

    iget v4, v9, Llw4;->h:F

    move v5, v2

    move v13, v3

    move v14, v4

    move-object/from16 v22, v8

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move-object/from16 v23, v15

    move v4, v1

    goto/16 :goto_b

    :cond_d
    instance-of v1, v15, Lyw4;

    if-eqz v1, :cond_f

    iget-boolean v1, v2, Lcx4;->a:Z

    if-eqz v1, :cond_e

    sub-float v1, v13, v4

    sub-float v2, v14, v5

    move v4, v1

    move v5, v2

    goto :goto_7

    :cond_e
    move v4, v11

    move v5, v4

    :goto_7
    move-object v1, v15

    check-cast v1, Lyw4;

    iget v6, v1, Lyw4;->c:F

    iget v7, v1, Lyw4;->d:F

    move-object v3, v8

    iget v8, v1, Lyw4;->e:F

    iget v9, v1, Lyw4;->f:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    move-object v8, v3

    iget v2, v1, Lyw4;->c:F

    add-float/2addr v2, v13

    iget v3, v1, Lyw4;->d:F

    add-float/2addr v3, v14

    iget v4, v1, Lyw4;->e:F

    add-float/2addr v13, v4

    iget v1, v1, Lyw4;->f:F

    add-float/2addr v14, v1

    :goto_8
    move v4, v2

    move v5, v3

    :goto_9
    move-object/from16 v22, v8

    goto/16 :goto_5

    :cond_f
    instance-of v1, v15, Lqw4;

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_11

    iget-boolean v1, v2, Lcx4;->a:Z

    if-eqz v1, :cond_10

    mul-float/2addr v13, v3

    sub-float/2addr v13, v4

    mul-float/2addr v3, v14

    sub-float v14, v3, v5

    :cond_10
    move v2, v13

    move v3, v14

    move-object v9, v15

    check-cast v9, Lqw4;

    iget v4, v9, Lqw4;->c:F

    iget v5, v9, Lqw4;->d:F

    iget v6, v9, Lqw4;->e:F

    iget v7, v9, Lqw4;->f:F

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lwj;->d(FFFFFF)V

    iget v2, v9, Lqw4;->c:F

    iget v3, v9, Lqw4;->d:F

    iget v4, v9, Lqw4;->e:F

    iget v5, v9, Lqw4;->f:F

    move v13, v4

    move v14, v5

    move-object/from16 v22, v8

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move-object/from16 v23, v15

    move v4, v2

    move v5, v3

    goto/16 :goto_b

    :cond_11
    move-object/from16 v1, p1

    instance-of v6, v15, Lxw4;

    if-eqz v6, :cond_12

    move-object v2, v15

    check-cast v2, Lxw4;

    iget v3, v2, Lxw4;->f:F

    iget v4, v2, Lxw4;->e:F

    iget v5, v2, Lxw4;->d:F

    iget v2, v2, Lxw4;->c:F

    invoke-virtual {v8, v2, v5, v4, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v2, v13

    add-float/2addr v5, v14

    add-float/2addr v13, v4

    add-float/2addr v14, v3

    move v4, v2

    goto :goto_9

    :cond_12
    instance-of v6, v15, Lpw4;

    if-eqz v6, :cond_13

    move-object v2, v15

    check-cast v2, Lpw4;

    iget v3, v2, Lpw4;->f:F

    iget v4, v2, Lpw4;->e:F

    iget v5, v2, Lpw4;->d:F

    iget v2, v2, Lpw4;->c:F

    invoke-virtual {v1, v2, v5, v4, v3}, Lwj;->i(FFFF)V

    move v14, v3

    move v13, v4

    move-object/from16 v22, v8

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move-object/from16 v23, v15

    move v4, v2

    goto/16 :goto_b

    :cond_13
    instance-of v6, v15, Lzw4;

    if-eqz v6, :cond_15

    iget-boolean v2, v2, Lcx4;->b:Z

    if-eqz v2, :cond_14

    sub-float v2, v13, v4

    sub-float v3, v14, v5

    goto :goto_a

    :cond_14
    move v2, v11

    move v3, v2

    :goto_a
    move-object v4, v15

    check-cast v4, Lzw4;

    iget v5, v4, Lzw4;->d:F

    iget v4, v4, Lzw4;->c:F

    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v2, v13

    add-float/2addr v3, v14

    add-float/2addr v13, v4

    add-float/2addr v14, v5

    goto/16 :goto_8

    :cond_15
    instance-of v6, v15, Lrw4;

    if-eqz v6, :cond_17

    iget-boolean v2, v2, Lcx4;->b:Z

    if-eqz v2, :cond_16

    mul-float/2addr v13, v3

    sub-float/2addr v13, v4

    mul-float/2addr v3, v14

    sub-float v14, v3, v5

    :cond_16
    move-object v2, v15

    check-cast v2, Lrw4;

    iget v3, v2, Lrw4;->d:F

    iget v2, v2, Lrw4;->c:F

    invoke-virtual {v1, v13, v14, v2, v3}, Lwj;->i(FFFF)V

    move-object/from16 v22, v8

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move v4, v13

    move v5, v14

    move-object/from16 v23, v15

    move v13, v2

    move v14, v3

    goto/16 :goto_b

    :cond_17
    instance-of v2, v15, Lsw4;

    if-eqz v2, :cond_18

    move-object v2, v15

    check-cast v2, Lsw4;

    iget v3, v2, Lsw4;->h:F

    add-float/2addr v3, v13

    iget v4, v2, Lsw4;->i:F

    add-float/2addr v4, v14

    float-to-double v5, v13

    float-to-double v13, v14

    move-wide/from16 v16, v5

    float-to-double v6, v3

    move-object v5, v8

    float-to-double v8, v4

    iget v11, v2, Lsw4;->c:F

    float-to-double v0, v11

    iget v11, v2, Lsw4;->d:F

    move-wide/from16 v21, v0

    float-to-double v0, v11

    iget v11, v2, Lsw4;->e:F

    move-wide/from16 v23, v0

    float-to-double v0, v11

    iget-boolean v11, v2, Lsw4;->f:Z

    iget-boolean v2, v2, Lsw4;->g:Z

    move/from16 v20, v10

    const/16 v25, 0x0

    move-wide/from16 v28, v0

    move-object/from16 v1, p1

    move-object v0, v15

    move-wide/from16 v30, v16

    move/from16 v17, v2

    move/from16 v16, v11

    move-wide/from16 v10, v21

    move-object/from16 v22, v5

    move/from16 v21, v12

    move-wide/from16 v32, v23

    move/from16 v23, v3

    move/from16 v24, v4

    move-wide v4, v13

    move-wide/from16 v2, v30

    move-wide/from16 v12, v32

    move-wide/from16 v14, v28

    invoke-static/range {v1 .. v17}, Lat4;->v(Lwj;DDDDDDDZZ)V

    move/from16 v4, v23

    move v13, v4

    move/from16 v5, v24

    move v14, v5

    move-object/from16 v23, v0

    goto :goto_b

    :cond_18
    move-object/from16 v22, v8

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move-object v0, v15

    instance-of v1, v0, Ljw4;

    if-eqz v1, :cond_19

    float-to-double v2, v13

    float-to-double v4, v14

    move-object v15, v0

    check-cast v15, Ljw4;

    iget v1, v15, Ljw4;->i:F

    iget v6, v15, Ljw4;->h:F

    move v8, v6

    float-to-double v6, v8

    move v10, v8

    float-to-double v8, v1

    iget v11, v15, Ljw4;->c:F

    float-to-double v11, v11

    iget v13, v15, Ljw4;->d:F

    float-to-double v13, v13

    move-object/from16 v23, v0

    iget v0, v15, Ljw4;->e:F

    move/from16 v16, v1

    float-to-double v0, v0

    move-wide/from16 v26, v0

    iget-boolean v0, v15, Ljw4;->f:Z

    iget-boolean v1, v15, Ljw4;->g:Z

    move/from16 v15, v16

    move/from16 v16, v0

    move v0, v15

    move/from16 v17, v1

    move/from16 v24, v10

    move-wide v10, v11

    move-wide v12, v13

    move-wide/from16 v14, v26

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Lat4;->v(Lwj;DDDDDDDZZ)V

    move v5, v0

    move v14, v5

    move/from16 v4, v24

    move v13, v4

    :goto_b
    add-int/lit8 v12, v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, v20

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move/from16 v11, v25

    goto/16 :goto_3

    :cond_19
    invoke-static {}, Lqz1;->b()V

    :cond_1a
    return-void
.end method

.method public static final f(ILb61;Lu84;Ljava/lang/String;)V
    .locals 31

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    check-cast v10, Lh61;

    const v3, 0x62121107

    invoke-virtual {v10, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v0

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v13, 0x1

    if-eq v5, v6, :cond_2

    move v5, v13

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v10, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    sget v5, Lqv7;->a:I

    invoke-static {v5}, Lu90;->e(I)J

    move-result-wide v18

    sget v5, Lqv7;->b:I

    invoke-static {v5}, Lu90;->e(I)J

    move-result-wide v15

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-ne v5, v6, :cond_3

    new-instance v5, Lqq7;

    const/16 v8, 0x13

    invoke-direct {v5, v8}, Lqq7;-><init>(I)V

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lue2;

    invoke-static {v1, v5}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v5

    const/high16 v8, -0x3f800000    # -4.0f

    invoke-static {v5, v8}, Lis4;->F(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v8, 0x41c80000    # 25.0f

    invoke-static {v5, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    new-instance v14, Lz47;

    const/16 v17, 0x1

    invoke-direct/range {v14 .. v19}, Lz47;-><init>(JIJ)V

    invoke-virtual {v10, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_4
    check-cast v8, Lue2;

    invoke-static {v5, v8}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v5

    const/high16 v6, 0x41300000    # 11.0f

    const/4 v8, 0x0

    invoke-static {v6, v8, v4, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    sget-object v5, Ls47;->f:Lb80;

    invoke-static {v5, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v6, v10, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v10, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v9, v10, Lh61;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v10, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_3
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v10, v8, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v10, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v10, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v10, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v10, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v14, Loa7;

    sget-wide v15, Lb11;->d:J

    const/16 v4, 0xe

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v17

    sget-object v19, Lfb2;->n:Lfb2;

    sget-object v21, Lrg7;->a:Lha2;

    invoke-static {v13}, Lfr4;->q0(I)J

    move-result-wide v22

    const/16 v29, 0x0

    const v30, 0xffff58

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v14 .. v30}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    const v5, 0x1b6180

    and-int/2addr v3, v4

    or-int v11, v3, v5

    const/16 v12, 0x38a

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v14

    invoke-static/range {v2 .. v12}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    invoke-virtual {v10, v13}, Lh61;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Lh61;->X()V

    :goto_4
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Llh0;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v1, v0, v5}, Llh0;-><init>(Ljava/lang/String;Lu84;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final f0(Lpv;DD)Lpv;
    .locals 8

    iget-object p0, p0, Lpv;->a:Landroid/graphics/Path;

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, Lfr4;->A(DDD)D

    move-result-wide p1

    move-wide v1, p3

    invoke-static/range {v1 .. v6}, Lfr4;->A(DDD)D

    move-result-wide p3

    cmpg-double v1, p3, p1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/PathMeasure;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lv01;->A1(Ljava/lang/Iterable;)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    if-gtz v6, :cond_2

    goto :goto_0

    :cond_2
    float-to-double v6, v4

    mul-double/2addr p1, v6

    double-to-float p1, p1

    mul-double/2addr p3, v6

    double-to-float p2, p3

    invoke-virtual {v1, p0, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p3, v5

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    sub-float v2, p1, p3

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v3, p2, p3

    invoke-static {v3, p4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpl-float v4, v3, v2

    if-lez v4, :cond_4

    iget-object v4, v0, Lpv;->a:Landroid/graphics/Path;

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    :cond_4
    add-float/2addr p3, p4

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result p4

    if-nez p4, :cond_3

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final g(Ljava/lang/String;Loa7;DLu84;Lb61;II)V
    .locals 20

    move-object/from16 v2, p1

    iget-object v0, v2, Loa7;->a:Leg6;

    move-object/from16 v8, p5

    check-cast v8, Lh61;

    const v1, -0x65430415

    invoke-virtual {v8, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p6, v3

    invoke-virtual {v8, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_2

    or-int/lit16 v3, v3, 0xc00

    move-object/from16 v5, p4

    goto :goto_3

    :cond_2
    move-object/from16 v5, p4

    invoke-virtual {v8, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_2

    :cond_3
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v8, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v4, :cond_5

    sget-object v4, Lr84;->b:Lr84;

    move-object v1, v4

    goto :goto_5

    :cond_5
    move-object v1, v5

    :goto_5
    iget-wide v4, v0, Leg6;->b:J

    move-wide/from16 v11, p2

    double-to-float v6, v11

    invoke-static {v4, v5}, Lfr4;->q(J)V

    const-wide v9, 0xff00000000L

    and-long/2addr v9, v4

    invoke-static {v6, v4, v5, v9, v10}, Lpp3;->e(FJJ)J

    move-result-wide v14

    iget-wide v4, v0, Leg6;->b:J

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    invoke-static {v6, v7}, Lfr4;->p0(D)J

    move-result-wide v18

    new-instance v13, Lvz;

    move-wide/from16 v16, v4

    invoke-direct/range {v13 .. v19}, Lvz;-><init>(JJJ)V

    and-int/lit8 v0, v3, 0xe

    const v4, 0x1b6000

    or-int/2addr v0, v4

    shr-int/lit8 v4, v3, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v0, v4

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v9, v0, v3

    const/16 v10, 0x188

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v7, v13

    invoke-static/range {v0 .. v10}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object v5, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p2

    invoke-virtual {v8}, Lh61;->X()V

    :goto_6
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Lpt2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide v3, v11

    invoke-direct/range {v0 .. v7}, Lpt2;-><init>(Ljava/lang/String;Loa7;DLu84;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, " could not find any NavType for argument "

    const-string v1, " of type "

    const-string v2, "Route "

    invoke-static {v2, p2, v0, p0, v1}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " - typeMap received was "

    invoke-static {p0, p1, p2, p3}, Lpp3;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lpv7;Lzu7;DLu84;Lb61;I)V
    .locals 11

    move/from16 v7, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p5

    check-cast v8, Lh61;

    const v0, 0x2729f80d

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v8, v2}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v8, p2, p3}, Lh61;->c(D)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v7, 0xc00

    move-object v9, p4

    if-nez v2, :cond_7

    invoke-virtual {v8, p4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eq v2, v5, :cond_8

    move v2, v10

    goto :goto_5

    :cond_8
    move v2, v6

    :goto_5
    and-int/2addr v0, v10

    invoke-virtual {v8, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, Lpv7;->a:I

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const v0, -0x59de9a37

    invoke-virtual {v8, v0}, Lh61;->e0(I)V

    invoke-virtual {v8, v6}, Lh61;->q(Z)V

    move-object v5, v2

    goto :goto_6

    :cond_9
    const v5, 0x70b6c405

    invoke-virtual {v8, v5}, Lh61;->e0(I)V

    invoke-static {v8, v0}, Lc70;->P(Lb61;I)Ldj;

    move-result-object v0

    invoke-virtual {v8, v6}, Lh61;->q(Z)V

    move-object v5, v0

    :goto_6
    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v8, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v8, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, La61;->a:Lxj0;

    if-ne v10, v0, :cond_f

    :cond_a
    const v0, 0x7f090002

    :try_start_0
    invoke-static {v6, v0}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v10, Lfu5;

    invoke-direct {v10, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_7
    nop

    instance-of v10, v0, Lfu5;

    if-eqz v10, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_c

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :cond_c
    move-object v10, v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f090001

    :try_start_1
    invoke-static {v6, v0}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    new-instance v6, Lfu5;

    invoke-direct {v6, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_8
    nop

    instance-of v6, v0, Lfu5;

    if-eqz v6, :cond_d

    goto :goto_9

    :cond_d
    move-object v2, v0

    :goto_9
    check-cast v2, Landroid/graphics/Typeface;

    if-nez v2, :cond_e

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkk6;

    invoke-direct {v0, v10, v2}, Lkk6;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v10, v0

    :cond_f
    move-object v6, v10

    check-cast v6, Lkk6;

    invoke-static {p4}, Lm34;->A(Lu84;)Lu84;

    move-result-object v10

    new-instance v0, Lav7;

    move-object v3, p1

    move-wide v1, p2

    move-object v4, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lav7;-><init>(DLzu7;Ldj;Lpv7;Lkk6;)V

    const v1, -0xb69d609

    invoke-static {v1, v0, v8}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v8

    move-object v0, v10

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    goto :goto_a

    :cond_10
    move-object v3, v8

    invoke-virtual {v3}, Lh61;->X()V

    :goto_a
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lpt2;

    const/4 v7, 0x2

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move/from16 v6, p6

    move-object v5, v9

    invoke-direct/range {v0 .. v7}, Lpt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;DLjava/lang/Object;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static final h0(D)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-ltz v2, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static final i(Lpv7;Lzu7;DLxu7;Lb61;I)V
    .locals 43

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    iget-wide v6, v5, Lxu7;->a:D

    move-object/from16 v13, p5

    check-cast v13, Lh61;

    const v0, -0x7f587642

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v13, v8}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v0, v8

    invoke-virtual {v13, v3, v4}, Lh61;->c(D)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v0, v8

    invoke-virtual {v13, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_4

    move v8, v11

    goto :goto_4

    :cond_4
    move v8, v10

    :goto_4
    and-int/2addr v0, v11

    invoke-virtual {v13, v0, v8}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p1 .. p1}, Lzu7;->b()D

    move-result-wide v8

    sub-double v8, v3, v8

    const-wide v14, 0x3fd6666666666666L    # 0.35

    div-double/2addr v8, v14

    invoke-static {v8, v9}, Lat4;->h0(D)D

    move-result-wide v16

    mul-double v20, v16, v16

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    move-wide/from16 v18, v26

    invoke-static/range {v14 .. v21}, Lgx4;->y(DDDD)D

    move-result-wide v8

    const-wide v16, 0x3fb999999999999aL    # 0.1

    sub-double v16, v3, v16

    const-wide v18, 0x3fd999999999999aL    # 0.4

    div-double v16, v16, v18

    invoke-static/range {v16 .. v17}, Lat4;->h0(D)D

    move-result-wide v24

    mul-double v28, v24, v24

    move-wide/from16 v22, v14

    invoke-static/range {v22 .. v29}, Lgx4;->y(DDDD)D

    move-result-wide v14

    sget v0, Lqv7;->c:I

    invoke-static {v0}, Lu90;->e(I)J

    move-result-wide v25

    div-double v2, v6, v22

    new-instance v0, Ldt6;

    invoke-direct {v0, v11, v2, v3}, Ldt6;-><init>(ID)V

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v2, v0}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v0

    const-wide/high16 v3, 0x4048000000000000L    # 48.0

    sub-double/2addr v6, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v0, v6}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    sget-object v6, Ls47;->f:Lb80;

    invoke-static {v6, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    move-wide/from16 v16, v3

    iget-wide v3, v13, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v13, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v12, v13, Lh61;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v13, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_5
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v13, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v13, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v13, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v13, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v13, v10, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v0, v1, Lpv7;->d:Ljava/lang/String;

    new-instance v24, Loa7;

    const/16 v21, 0x19

    invoke-static/range {v21 .. v21}, Lfr4;->q0(I)J

    move-result-wide v27

    sget-object v29, Lfb2;->m:Lfb2;

    sget-object v31, Lrg7;->a:Lha2;

    const/16 v39, 0x0

    const v40, 0xff7fd8

    const/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x3

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v24 .. v40}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-object/from16 v21, v31

    invoke-virtual {v13, v14, v15}, Lh61;->c(D)Z

    move-result v22

    invoke-virtual {v13, v8, v9}, Lh61;->c(D)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v27, v10

    sget-object v10, La61;->a:Lxj0;

    if-nez v22, :cond_7

    if-ne v11, v10, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v31, v8

    goto :goto_7

    :cond_7
    :goto_6
    new-instance v28, Li20;

    const/16 v33, 0x8

    move-wide/from16 v31, v8

    move-wide/from16 v29, v14

    invoke-direct/range {v28 .. v33}, Li20;-><init>(DDI)V

    move-object/from16 v11, v28

    invoke-virtual {v13, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_7
    check-cast v11, Lue2;

    invoke-static {v2, v11}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v8

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object v9, v10

    const-wide v10, 0x3fe6666666666666L    # 0.7

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object v3, v9

    move-object v5, v12

    move-object/from16 v9, v24

    move-object/from16 v41, v27

    const/4 v4, 0x0

    move-object v12, v8

    move-object v8, v0

    move-wide/from16 v0, v31

    invoke-static/range {v8 .. v15}, Lat4;->g(Ljava/lang/String;Loa7;DLu84;Lb61;II)V

    invoke-virtual {v13, v0, v1}, Lh61;->c(D)Z

    move-result v8

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    if-ne v9, v3, :cond_9

    :cond_8
    new-instance v9, Lur;

    const/16 v8, 0x17

    invoke-direct {v9, v0, v1, v8, v4}, Lur;-><init>(DIZ)V

    invoke-virtual {v13, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lue2;

    invoke-static {v2, v9}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->s:Lz70;

    new-instance v8, Llu;

    new-instance v9, Lx41;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lx41;-><init>(I)V

    const/high16 v10, 0x41100000    # 9.0f

    const/4 v11, 0x1

    invoke-direct {v8, v10, v11, v9}, Llu;-><init>(FZLif2;)V

    const/16 v9, 0x36

    invoke-static {v8, v1, v13, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v8, v13, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v13, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v10, v13, Lh61;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v13, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_8
    invoke-static {v13, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v5, v20

    move-object/from16 v1, v22

    invoke-static {v8, v13, v1, v13, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v41

    invoke-static {v13, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lzu7;->b()D

    move-result-wide v0

    sub-double v0, p2, v0

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    sub-double/2addr v0, v5

    cmpl-double v5, v0, v16

    if-gtz v5, :cond_b

    goto :goto_9

    :cond_b
    const-wide v5, 0x3fe9851eb851eb85L    # 0.7975

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    div-double v5, v7, v5

    const-wide v9, -0x4023333333333333L    # -0.45

    mul-double/2addr v9, v5

    mul-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    const-wide v16, 0x3fdccccccccccccdL    # 0.45

    mul-double v16, v16, v5

    div-double v16, v16, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v0, v0, v16

    add-double/2addr v0, v14

    mul-double/2addr v0, v9

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double v0, v5, v0

    move-wide/from16 v16, v0

    :goto_9
    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double v16, v16, v0

    add-double v0, v16, v18

    move-object/from16 v5, p0

    iget-object v6, v5, Lpv7;->e:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, Lh61;->c(D)Z

    move-result v7

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    if-ne v8, v3, :cond_d

    :cond_c
    new-instance v8, Lur;

    const/16 v3, 0x18

    invoke-direct {v8, v0, v1, v3, v4}, Lur;-><init>(DIZ)V

    invoke-virtual {v13, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lue2;

    invoke-static {v2, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-static {v4, v13, v0, v6}, Lat4;->f(ILb61;Lu84;Ljava/lang/String;)V

    iget-object v8, v5, Lpv7;->c:Ljava/lang/String;

    new-instance v9, Loa7;

    const/16 v0, 0x1c

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v27

    sget-object v29, Lfb2;->n:Lfb2;

    const/16 v39, 0x0

    const v40, 0xff7fd8

    const/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x3

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v24, v9

    move-object/from16 v31, v21

    invoke-direct/range {v24 .. v40}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    const/16 v14, 0x180

    const/16 v15, 0x8

    move/from16 v42, v11

    const-wide v10, 0x3fe3333333333333L    # 0.6

    const/4 v12, 0x0

    move/from16 v0, v42

    invoke-static/range {v8 .. v15}, Lat4;->g(Ljava/lang/String;Loa7;DLu84;Lb61;II)V

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    goto :goto_a

    :cond_e
    move-object v5, v1

    invoke-virtual {v13}, Lh61;->X()V

    :goto_a
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lln4;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v6, p6

    move-object v1, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lln4;-><init>(Lpv7;Lzu7;DLxu7;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final i0(Ls46;Ln76;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lac7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lac7;

    iget v1, v0, Lac7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lac7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lac7;

    invoke-direct {v0, p2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p2, v0, Lac7;->b:Ljava/lang/Object;

    iget v1, v0, Lac7;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lac7;->a:Ln76;

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lub7; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lac7;->a:Ln76;

    iput v3, v0, Lac7;->c:I

    new-instance p2, Lfg4;

    const/16 v1, 0x17

    invoke-direct {p2, p1, p0, v2, v1}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {p2, v0}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lub7; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :goto_1
    iget p2, p0, Lub7;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    if-ne p2, p1, :cond_4

    return-object v2

    :cond_4
    throw p0
.end method

.method public static j(Ljava/lang/StringBuilder;Ljava/lang/Object;Lue2;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static final k(DDD)D
    .locals 0

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide p0

    const-wide p2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(Lkotlinx/serialization/descriptors/SerialDescriptor;Lxg4;)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Ldr4;

    move-result-object v0

    sget-object v1, Lm66;->h:Lm66;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lv70;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1}, Lat4;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;Lxg4;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final m(Lg95;)Z
    .locals 1

    invoke-virtual {p0}, Lg95;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lg95;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lg95;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lg95;)Z
    .locals 1

    iget-boolean v0, p0, Lg95;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lg95;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Lg95;)Z
    .locals 1

    invoke-virtual {p0}, Lg95;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lg95;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lg95;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(Lg95;)Z
    .locals 1

    iget-boolean v0, p0, Lg95;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lg95;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Lqa4;Lb61;I)Ltb4;
    .locals 5

    check-cast p1, Lh61;

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ltb4;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-le v2, v4, :cond_1

    invoke-virtual {p1, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_3

    :cond_2
    move p2, v3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Ls82;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, Ls82;-><init>(Lqa4;Ltb4;Lic1;I)V

    invoke-virtual {p1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lif2;

    invoke-static {p1, v2, p0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final r(Lrn1;)La77;
    .locals 13

    new-instance v2, Ly67;

    invoke-direct {v2}, Ly67;-><init>()V

    new-instance v0, Ld7;

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v1, 0x1

    const-class v3, Ly67;

    const-string v4, "addFilter"

    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v0 .. v7}, Ld7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lk55;

    const/16 v3, 0x1b

    invoke-direct {v1, v2, v3}, Lk55;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lk55;

    invoke-direct {v3, v1, v0}, Lk55;-><init>(Lk55;Ld7;)V

    sget-object v0, Lc77;->a:Lc77;

    invoke-static {p0, v0, v3}, Lfr4;->M0(Lrn1;Ljava/lang/Object;Lue2;)V

    new-instance p0, Lbb4;

    invoke-direct {p0}, Lbb4;-><init>()V

    iget-object v0, v2, Ly67;->a:Lbb4;

    iget-object v1, v0, Lbb4;->a:[Ljava/lang/Object;

    iget v0, v0, Lbb4;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v3

    move v7, v4

    move-object v8, v5

    :goto_0
    sget-object v9, Ln77;->b:Ln77;

    if-ge v6, v0, :cond_6

    aget-object v10, v1, v6

    check-cast v10, Lz67;

    if-eqz v7, :cond_0

    if-eq v10, v9, :cond_5

    :cond_0
    if-ne v10, v9, :cond_1

    if-ne v8, v9, :cond_1

    goto :goto_2

    :cond_1
    if-ne v10, v9, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v2, Ly67;->b:Lbb4;

    iget-object v9, v7, Lbb4;->a:[Ljava/lang/Object;

    iget v7, v7, Lbb4;->b:I

    move v11, v3

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v9, v11

    check-cast v12, Lue2;

    invoke-interface {v12, v10}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :goto_2
    move v7, v3

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Lbb4;->a(Ljava/lang/Object;)V

    move v7, v3

    move-object v8, v10

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lbb4;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lbb4;->a:[Ljava/lang/Object;

    iget v1, p0, Lbb4;->b:I

    sub-int/2addr v1, v4

    aget-object v5, v0, v1

    :goto_5
    check-cast v5, Lz67;

    if-ne v5, v9, :cond_8

    iget v0, p0, Lbb4;->b:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lbb4;->k(I)Ljava/lang/Object;

    :cond_8
    new-instance v0, La77;

    iget-object v1, p0, Lbb4;->c:Lza4;

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    new-instance v1, Lza4;

    invoke-direct {v1, p0, v3}, Lza4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lbb4;->c:Lza4;

    :goto_6
    invoke-direct {v0, v1}, La77;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final s(Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/Map;)Lie4;
    .locals 7

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlin/reflect/KType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result v5

    invoke-interface {v4}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    move-result v6

    if-eq v5, v6, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    sget-object v5, Lo08;->q:Lxg4;

    invoke-static {v5, v4}, Lfr4;->E0(Lxg4;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "]. If applicable, custom KSerializers for custom and third-party KType is currently not supported when declared directly on a class field via @Serializable(with = ...). Please use @Serializable or @Serializable(with = ...) on the class or object declaration."

    const-string v0, "Cannot find KSerializer for ["

    invoke-static {p0, v0, p1}, Lqz1;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    move-object v1, v3

    :goto_1
    check-cast v1, Lkotlin/reflect/KType;

    if-eqz v1, :cond_4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lie4;

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v3

    :goto_3
    sget-object v0, Lbi7;->r:Lbi7;

    if-nez p1, :cond_14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lpb0;->d0(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf33;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v1, 0xb

    const/16 v4, 0xa

    const-class v5, Ljava/lang/Enum;

    packed-switch p1, :pswitch_data_0

    :cond_6
    :goto_4
    move-object p1, v0

    goto/16 :goto_7

    :pswitch_0
    invoke-static {p0}, Lf60;->V(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lj23;

    invoke-direct {p1, p0}, Lj23;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p0}, Lf60;->V(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/Class;

    move-result-object p0

    const-class p1, Landroid/os/Parcelable;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lge4;

    invoke-direct {p1, p0}, Lge4;-><init>(Ljava/lang/Class;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lfe4;

    invoke-direct {p1, p0}, Lfe4;-><init>(Ljava/lang/Class;)V

    goto :goto_5

    :cond_8
    const-class p1, Ljava/io/Serializable;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lhe4;

    invoke-direct {p1, p0}, Lhe4;-><init>(Ljava/lang/Class;)V

    goto :goto_5

    :cond_9
    move-object p1, v3

    :goto_5
    if-nez p1, :cond_14

    goto :goto_4

    :pswitch_2
    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-static {p1}, Lpb0;->d0(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf33;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_11

    const/4 v5, 0x2

    if-eq p1, v5, :cond_10

    const/4 v5, 0x4

    if-eq p1, v5, :cond_f

    const/4 v5, 0x6

    if-eq p1, v5, :cond_e

    const/16 v5, 0x8

    if-eq p1, v5, :cond_d

    const/16 v5, 0x13

    if-eq p1, v5, :cond_c

    if-eq p1, v4, :cond_b

    if-eq p1, v1, :cond_a

    goto :goto_4

    :cond_a
    sget-object p0, Ly42;->E:Lt23;

    :goto_6
    move-object p1, p0

    goto/16 :goto_7

    :cond_b
    sget-object p0, Lie4;->p:Lhc0;

    goto :goto_6

    :cond_c
    new-instance p1, Li23;

    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0}, Lf60;->V(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/Class;

    move-result-object p0

    invoke-direct {p1, p0}, Li23;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_7

    :cond_d
    sget-object p0, Lie4;->g:Lhc0;

    goto :goto_6

    :cond_e
    sget-object p0, Lie4;->j:Lhc0;

    goto :goto_6

    :cond_f
    sget-object p0, Ly42;->G:Lt23;

    goto :goto_6

    :cond_10
    sget-object p0, Lie4;->m:Lhc0;

    goto :goto_6

    :cond_11
    sget-object p0, Lie4;->d:Lhc0;

    goto :goto_6

    :pswitch_3
    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0}, Lpb0;->d0(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf33;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v4, :cond_13

    if-eq p0, v1, :cond_12

    goto/16 :goto_4

    :cond_12
    sget-object p0, Ly42;->D:Lt23;

    goto :goto_6

    :cond_13
    sget-object p0, Lie4;->o:Lhc0;

    goto :goto_6

    :pswitch_4
    sget-object p0, Lie4;->f:Lhc0;

    goto :goto_6

    :pswitch_5
    sget-object p0, Lie4;->i:Lhc0;

    goto :goto_6

    :pswitch_6
    sget-object p0, Ly42;->F:Lt23;

    goto :goto_6

    :pswitch_7
    sget-object p0, Lie4;->l:Lhc0;

    goto :goto_6

    :pswitch_8
    sget-object p0, Lie4;->c:Lhc0;

    goto :goto_6

    :pswitch_9
    sget-object p0, Lie4;->n:Lic0;

    goto :goto_6

    :pswitch_a
    sget-object p0, Ly42;->C:Lbi7;

    goto :goto_6

    :pswitch_b
    sget-object p0, Ly42;->B:Lbi7;

    goto :goto_6

    :pswitch_c
    sget-object p0, Lie4;->e:Lic0;

    goto :goto_6

    :pswitch_d
    sget-object p0, Ly42;->A:Lbi7;

    goto :goto_6

    :pswitch_e
    sget-object p0, Lie4;->h:Lic0;

    goto :goto_6

    :pswitch_f
    sget-object p0, Ly42;->z:Lbi7;

    goto :goto_6

    :pswitch_10
    sget-object p0, Ly42;->y:Lbi7;

    goto :goto_6

    :pswitch_11
    sget-object p0, Ly42;->x:Lbi7;

    goto :goto_6

    :pswitch_12
    sget-object p0, Lie4;->k:Lic0;

    goto :goto_6

    :pswitch_13
    sget-object p0, Ly42;->w:Lbi7;

    goto :goto_6

    :pswitch_14
    sget-object p0, Lie4;->b:Lic0;

    goto :goto_6

    :cond_14
    :goto_7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    return-object v3

    :cond_15
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final t(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static u(D)D
    .locals 12

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const-wide v0, 0x3ffe666666666666L    # 1.9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    const-wide v5, 0x3ffe666666666666L    # 1.9

    move-wide v1, p0

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide p0

    const-wide v0, 0x3ff6666666666666L    # 1.4

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double/2addr p0, v0

    return-wide p0

    :cond_1
    move-wide v0, p0

    const-wide p0, 0x400199999999999aL    # 2.2

    cmpg-double v2, v0, p0

    if-gez v2, :cond_2

    const-wide v2, 0x3ffe666666666666L    # 1.9

    const-wide v4, 0x400199999999999aL    # 2.2

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v10

    const-wide v6, 0x3fd3333333333333L    # 0.3

    const-wide v8, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v6 .. v11}, Lop4;->e0(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_2
    const-wide v2, 0x400b99999999999aL    # 3.45

    cmpg-double v2, v0, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-gez v2, :cond_3

    const-wide v2, 0x400199999999999aL    # 2.2

    const-wide v4, 0x400b99999999999aL    # 3.45

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide p0

    sub-double p0, v6, p0

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double v4, v6, p0

    const-wide v0, 0x3fe199999999999aL    # 0.55

    const-wide v2, 0x3ff7333333333333L    # 1.45

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_3
    const-wide v2, 0x4012cccccccccccdL    # 4.7

    cmpg-double v2, v0, v2

    if-gez v2, :cond_4

    const-wide v2, 0x400b99999999999aL    # 3.45

    const-wide v4, 0x400d99999999999aL    # 3.7

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v10

    const-wide v6, 0x3ff7333333333333L    # 1.45

    const-wide v8, 0x3ff970a3d70a3d70L    # 1.5899999999999999

    invoke-static/range {v6 .. v11}, Lop4;->e0(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_4
    const-wide v2, 0x4015333333333333L    # 5.3

    cmpg-double v2, v0, v2

    if-gez v2, :cond_5

    const-wide v2, 0x4012cccccccccccdL    # 4.7

    const-wide v4, 0x4015333333333333L    # 5.3

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v10

    const-wide v6, 0x3ff970a3d70a3d70L    # 1.5899999999999999

    const-wide v8, 0x3fee666666666666L    # 0.95

    invoke-static/range {v6 .. v11}, Lop4;->e0(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_5
    const-wide v2, 0x4015333333333333L    # 5.3

    const-wide/high16 v4, 0x401a000000000000L    # 6.5

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v0

    sub-double/2addr v6, v0

    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static final v(Lwj;DDDDDDDZZ)V
    .locals 49

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v7, p13, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v15, v1, v11

    mul-double v17, p3, v13

    add-double v17, v17, v15

    div-double v17, v17, v3

    move-wide v15, v9

    neg-double v9, v1

    mul-double/2addr v9, v13

    mul-double v19, p3, v11

    add-double v19, v19, v9

    div-double v19, v19, p11

    mul-double v9, v5, v11

    mul-double v21, p7, v13

    add-double v21, v21, v9

    div-double v21, v21, v3

    neg-double v9, v5

    mul-double/2addr v9, v13

    mul-double v23, p7, v11

    add-double v23, v23, v9

    div-double v23, v23, p11

    sub-double v9, v17, v21

    sub-double v25, v19, v23

    add-double v27, v17, v21

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v27, v27, v29

    add-double v31, v19, v23

    div-double v31, v31, v29

    mul-double v33, v9, v9

    mul-double v35, v25, v25

    add-double v35, v35, v33

    const-wide/16 v33, 0x0

    cmpg-double v0, v35, v33

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    div-double v39, v37, v35

    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    sub-double v39, v39, v41

    cmpg-double v0, v39, v33

    if-gez v0, :cond_1

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v7, v9

    double-to-float v0, v7

    float-to-double v7, v0

    mul-double v9, v3, v7

    mul-double v11, p11, v7

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, Lat4;->v(Lwj;DDDDDDDZZ)V

    return-void

    :cond_1
    move/from16 v0, p16

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v9, v1

    mul-double v1, v1, v25

    move/from16 v5, p15

    if-ne v5, v0, :cond_2

    sub-double v27, v27, v1

    add-double v31, v31, v9

    goto :goto_0

    :cond_2
    add-double v27, v27, v1

    sub-double v31, v31, v9

    :goto_0
    sub-double v1, v19, v31

    sub-double v5, v17, v27

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double v5, v23, v31

    sub-double v9, v21, v27

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double/2addr v5, v1

    cmpl-double v9, v5, v33

    if-ltz v9, :cond_3

    const/16 v17, 0x1

    move/from16 v10, v17

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eq v0, v10, :cond_5

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v9, :cond_4

    sub-double v5, v5, v17

    goto :goto_2

    :cond_4
    add-double v5, v5, v17

    :cond_5
    :goto_2
    mul-double v27, v27, v3

    mul-double v31, v31, p11

    mul-double v9, v27, v11

    mul-double v17, v31, v13

    sub-double v9, v9, v17

    mul-double v27, v27, v13

    mul-double v31, v31, v11

    add-double v31, v31, v27

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    mul-double v11, v5, v23

    div-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v0, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    move-wide/from16 p6, v1

    neg-double v1, v3

    mul-double v25, v1, v11

    mul-double v17, v25, v15

    mul-double v27, p11, v7

    mul-double v19, v27, v13

    sub-double v17, v17, v19

    mul-double/2addr v1, v7

    mul-double/2addr v15, v1

    mul-double v33, p11, v11

    mul-double v13, v13, v33

    add-double/2addr v13, v15

    move-wide/from16 p13, v1

    int-to-double v1, v0

    div-double/2addr v5, v1

    move-wide/from16 p11, p1

    move-wide/from16 v15, p6

    move-wide/from16 v35, v13

    move-wide/from16 v39, v17

    const/4 v1, 0x0

    move-wide/from16 v13, p3

    :goto_3
    if-ge v1, v0, :cond_6

    add-double v41, v15, v5

    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    move-wide/from16 p1, v3

    move-wide/from16 p7, v9

    move-wide/from16 p3, v11

    move-wide/from16 p5, v19

    invoke-static/range {p1 .. p8}, Lpp3;->y(DDDD)D

    move-result-wide v2

    mul-double v21, v27, v17

    sub-double v2, v2, v21

    move-wide/from16 p1, p9

    move-wide/from16 p3, v7

    move-wide/from16 p7, v31

    invoke-static/range {p1 .. p8}, Lpp3;->y(DDDD)D

    move-result-wide v7

    move-wide/from16 v43, p3

    mul-double v21, v33, v17

    add-double v7, v21, v7

    mul-double v21, v25, v17

    mul-double v45, v27, v19

    sub-double v45, v21, v45

    mul-double v17, v17, p13

    mul-double v19, v19, v33

    add-double v47, v19, v17

    sub-double v15, v41, v15

    div-double v17, v15, v29

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->tan(D)D

    move-result-wide v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    move-wide/from16 v21, v17

    invoke-static/range {v17 .. v24}, Lpp3;->y(DDDD)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v17

    sub-double v17, v17, v37

    mul-double v17, v17, v15

    div-double v17, v17, v19

    mul-double v39, v39, v17

    move v4, v0

    move v15, v1

    add-double v0, v39, p11

    mul-double v35, v35, v17

    add-double v13, v35, v13

    mul-double v19, v17, v45

    move/from16 p8, v4

    move-wide/from16 p11, v5

    sub-double v4, v2, v19

    mul-double v17, v17, v47

    move-wide/from16 p15, v9

    sub-double v9, v7, v17

    double-to-float v0, v0

    double-to-float v1, v13

    double-to-float v4, v4

    double-to-float v5, v9

    double-to-float v6, v2

    double-to-float v9, v7

    move-object/from16 p1, p0

    move/from16 p2, v0

    move/from16 p3, v1

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v9

    invoke-virtual/range {p1 .. p7}, Lwj;->d(FFFFFF)V

    add-int/lit8 v1, v15, 0x1

    move/from16 v0, p8

    move-wide/from16 v5, p11

    move-wide/from16 v9, p15

    move-wide/from16 p11, v2

    move-wide v13, v7

    move-wide/from16 v15, v41

    move-wide/from16 v7, v43

    move-wide/from16 v39, v45

    move-wide/from16 v35, v47

    move-wide/from16 v3, p9

    goto/16 :goto_3

    :cond_6
    :goto_4
    return-void
.end method

.method public static w(Lhv1;Lzs4;JLxp6;I)V
    .locals 14

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Le32;->a:Le32;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    instance-of v1, p1, Lxs4;

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x3

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lxs4;

    iget-object v0, v0, Lxs4;->c:Lwq5;

    iget v1, v0, Lwq5;->a:F

    iget v2, v0, Lwq5;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v11

    and-long/2addr v1, v9

    or-long/2addr v1, v3

    invoke-static {v0}, Lat4;->a0(Lwq5;)J

    move-result-wide v3

    move v9, v6

    move-object v10, v7

    move v11, v8

    move-wide v5, v1

    move-wide v7, v3

    move-object v2, p0

    move-wide/from16 v3, p2

    invoke-interface/range {v2 .. v11}, Lhv1;->w(JJJFLiv1;I)V

    return-void

    :cond_1
    instance-of v1, p1, Lys4;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Lys4;

    iget-object v3, v0, Lys4;->d:Lwj;

    if-eqz v3, :cond_2

    move-object v2, p0

    move-wide/from16 v4, p2

    invoke-interface/range {v2 .. v8}, Lhv1;->k(Lwj;JFLiv1;I)V

    return-void

    :cond_2
    iget-object v0, v0, Lys4;->c:Lvx5;

    iget v1, v0, Lvx5;->b:F

    iget v2, v0, Lvx5;->a:F

    iget-wide v3, v0, Lvx5;->h:J

    shr-long/2addr v3, v11

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    shl-long/2addr v4, v11

    and-long/2addr v12, v9

    or-long/2addr v4, v12

    iget v8, v0, Lvx5;->c:F

    sub-float/2addr v8, v2

    iget v0, v0, Lvx5;->d:F

    sub-float/2addr v0, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v0, v1, v11

    and-long/2addr v12, v9

    or-long/2addr v0, v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v11, v12, v11

    and-long/2addr v2, v9

    or-long v9, v11, v2

    move-object v2, p0

    move v12, v6

    move-object v11, v7

    move-wide v7, v0

    move-wide v5, v4

    move-wide/from16 v3, p2

    invoke-interface/range {v2 .. v12}, Lhv1;->k0(JJJJLiv1;F)V

    return-void

    :cond_3
    instance-of v1, p1, Lws4;

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, Lws4;

    iget-object v3, v0, Lws4;->c:Lwj;

    move-object v2, p0

    move-wide/from16 v4, p2

    invoke-interface/range {v2 .. v8}, Lhv1;->k(Lwj;JFLiv1;I)V

    return-void

    :cond_4
    invoke-static {}, Lqz1;->b()V

    return-void
.end method

.method public static final x(DDDD)D
    .locals 8

    add-double v4, p2, p6

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide p0

    move-wide p2, v0

    sub-double p6, p4, p6

    move-wide v6, p6

    move-wide p6, p4

    move-wide p4, v6

    invoke-static/range {p2 .. p7}, Lat4;->U(DDD)D

    move-result-wide p2

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p4, p2

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final y(DDDD)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    div-double v3, p4, v1

    sub-double/2addr p0, v3

    div-double v1, p6, v1

    sub-double v3, p2, v1

    move-wide v1, p0

    move-wide v5, p4

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    return-object v0
.end method

.method public static final varargs z([Ljava/lang/Number;)Lwz2;
    .locals 6

    array-length v0, p0

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-nez v0, :cond_2

    array-length v0, p0

    if-lt v0, v1, :cond_2

    array-length v0, p0

    div-int/2addr v0, v1

    new-array v1, v0, [D

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    mul-int/lit8 v4, v3, 0x2

    aget-object v4, p0, v4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v3, v0, [Lg52;

    :goto_1
    if-ge v2, v0, :cond_1

    mul-int/lit8 v4, v2, 0x2

    add-int/lit8 v4, v4, 0x1

    aget-object v4, p0, v4

    invoke-static {v4}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Lwz2;

    const/16 v0, 0x16

    invoke-direct {p0, v0, v1, v3}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
