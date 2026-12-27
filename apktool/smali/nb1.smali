.class public final Lnb1;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lu61;
.implements Lxb3;


# instance fields
.field public A:Z

.field public s:Lnr4;

.field public final t:Lg36;

.field public u:Z

.field public v:Lye0;

.field public final w:Lu26;

.field public final x:Loe0;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lnr4;Lg36;ZLye0;Lu26;)V
    .locals 0

    invoke-direct {p0}, Lt84;-><init>()V

    iput-object p1, p0, Lnb1;->s:Lnr4;

    iput-object p2, p0, Lnb1;->t:Lg36;

    iput-boolean p3, p0, Lnb1;->u:Z

    iput-object p4, p0, Lnb1;->v:Lye0;

    iput-object p5, p0, Lnb1;->w:Lu26;

    new-instance p1, Loe0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Loe0;-><init>(I)V

    iput-object p1, p0, Lnb1;->x:Loe0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lnb1;->z:J

    return-void
.end method

.method public static final W0(Lnb1;Lye0;J)F
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lnb1;->z:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ll13;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, Lnb1;->x:Loe0;

    iget-object v2, v2, Loe0;->a:Lwb4;

    iget v4, v2, Lwb4;->c:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    iget-object v2, v2, Lwb4;->a:[Ljava/lang/Object;

    array-length v6, v2

    const/4 v7, 0x0

    const/16 v8, 0x20

    const-wide v9, 0xffffffffL

    if-ge v4, v6, :cond_6

    move-object v6, v7

    :goto_0
    if-ltz v4, :cond_5

    aget-object v11, v2, v4

    check-cast v11, Lkb1;

    iget-object v11, v11, Lkb1;->a:Lte0;

    invoke-virtual {v11}, Lte0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwq5;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lwq5;->c()J

    move-result-wide v12

    iget-wide v14, v0, Lnb1;->z:J

    invoke-static {v14, v15}, Lv70;->Q(J)J

    move-result-wide v14

    const/16 v16, 0x0

    iget-object v3, v0, Lnb1;->s:Lnr4;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    shr-long/2addr v12, v8

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v12, v14, v8

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-static {}, Lqz1;->b()V

    return v16

    :cond_2
    and-long/2addr v12, v9

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v12, v14, v9

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    :goto_1
    if-gtz v3, :cond_3

    move-object v6, v11

    goto :goto_2

    :cond_3
    if-nez v6, :cond_7

    move-object v6, v11

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    move-object v6, v7

    :cond_7
    :goto_3
    if-nez v6, :cond_a

    iget-boolean v2, v0, Lnb1;->y:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Lnb1;->w:Lu26;

    invoke-virtual {v2}, Lu26;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lwq5;

    :cond_8
    if-nez v7, :cond_9

    :goto_4
    return v16

    :cond_9
    move-object v6, v7

    :cond_a
    iget-wide v2, v0, Lnb1;->z:J

    invoke-static {v2, v3}, Lv70;->Q(J)J

    move-result-wide v2

    iget-object v0, v0, Lnb1;->s:Lnr4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-ne v0, v5, :cond_b

    iget v0, v6, Lwq5;->a:F

    shr-long v4, p2, v8

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v6, Lwq5;->c:F

    sub-float/2addr v5, v0

    shr-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Lye0;->a(FFF)F

    move-result v0

    return v0

    :cond_b
    invoke-static {}, Lqz1;->b()V

    return v16

    :cond_c
    iget v0, v6, Lwq5;->b:F

    and-long v4, p2, v9

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v6, Lwq5;->d:F

    sub-float/2addr v5, v0

    and-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Lye0;->a(FFF)F

    move-result v0

    return v0
.end method

.method public static X0(Lnb1;Lwq5;JJI)Z
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-wide p2, p0, Lnb1;->z:J

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x2

    if-eqz p2, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lnb1;->Z0(Lwq5;JJ)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_2

    const-wide p4, 0xffffffffL

    and-long/2addr p0, p4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final L0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0(J)V
    .locals 8

    iget-object v0, p0, Lnb1;->v:Lye0;

    if-nez v0, :cond_0

    sget-object v0, Laf0;->a:Lc71;

    invoke-static {p0, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye0;

    :cond_0
    move-object v4, v0

    iget-boolean v0, p0, Lnb1;->A:Z

    if-eqz v0, :cond_1

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-static {v0}, Lnz2;->c(Ljava/lang/String;)V

    :cond_1
    new-instance v3, Lcm7;

    iget-object v0, p0, Lnb1;->v:Lye0;

    if-nez v0, :cond_2

    sget-object v0, Laf0;->a:Lc71;

    invoke-static {p0, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye0;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lye0;->a:Lxe0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxe0;->b:Lvg6;

    invoke-direct {v3, v0}, Lcm7;-><init>(Lao;)V

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    new-instance v1, Lmb1;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v5, p1

    invoke-direct/range {v1 .. v7}, Lmb1;-><init>(Lnb1;Lcm7;Lye0;JLic1;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final Z0(Lwq5;JJ)J
    .locals 6

    invoke-static {p2, p3}, Lv70;->Q(J)J

    move-result-wide p2

    iget-object v0, p0, Lnb1;->s:Lnr4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lnb1;->v:Lye0;

    if-nez v0, :cond_0

    sget-object v0, Laf0;->a:Lc71;

    invoke-static {p0, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lye0;

    :cond_0
    iget p0, p1, Lwq5;->a:F

    shr-long/2addr p4, v4

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, p0, p4

    iget p1, p1, Lwq5;->c:F

    sub-float/2addr p1, p0

    shr-long/2addr p2, v4

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p4, p1, p0}, Lye0;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v4

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_2
    iget-object v0, p0, Lnb1;->v:Lye0;

    if-nez v0, :cond_3

    sget-object v0, Laf0;->a:Lc71;

    invoke-static {p0, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lye0;

    :cond_3
    iget p0, p1, Lwq5;->b:F

    and-long/2addr p4, v2

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, p0, p4

    iget p1, p1, Lwq5;->d:F

    sub-float/2addr p1, p0

    and-long/2addr p2, v2

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p4, p1, p0}, Lye0;->a(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v4

    and-long p2, p3, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public final q(J)V
    .locals 12

    iget-wide v3, p0, Lnb1;->z:J

    iput-wide p1, p0, Lnb1;->z:J

    iget-object v5, p0, Lnb1;->s:Lnr4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x1

    const/16 v6, 0x20

    const-wide v8, 0xffffffffL

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    shr-long v10, p1, v6

    long-to-int v5, v10

    shr-long v10, v3, v6

    long-to-int v10, v10

    invoke-static {v5, v10}, Ly33;->F(II)I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_1
    and-long v10, p1, v8

    long-to-int v5, v10

    and-long v10, v3, v8

    long-to-int v10, v10

    invoke-static {v5, v10}, Ly33;->F(II)I

    move-result v5

    :goto_0
    if-ltz v5, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v5, p0, Lnb1;->u:Z

    if-nez v5, :cond_4

    iget-object v5, p0, Lnb1;->s:Lnr4;

    sget-object v10, Lnr4;->a:Lnr4;

    if-ne v5, v10, :cond_3

    and-long v5, v3, v8

    long-to-int v5, v5

    and-long v1, p1, v8

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    and-long/2addr v1, v8

    :goto_1
    move-wide v8, v1

    goto :goto_2

    :cond_3
    shr-long v8, v3, v6

    long-to-int v5, v8

    shr-long v1, p1, v6

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    shl-long/2addr v1, v6

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lnb1;->w:Lu26;

    invoke-virtual {v1}, Lu26;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwq5;

    if-eqz v1, :cond_5

    iget-boolean v2, p0, Lnb1;->A:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lnb1;->y:Z

    if-nez v2, :cond_5

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lnb1;->X0(Lnb1;Lwq5;JJI)Z

    move-result v2

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lnb1;->X0(Lnb1;Lwq5;JJI)Z

    move-result v1

    if-nez v1, :cond_5

    iput-boolean v7, p0, Lnb1;->y:Z

    invoke-virtual {p0, v4, v5}, Lnb1;->Y0(J)V

    :cond_5
    :goto_3
    return-void
.end method
