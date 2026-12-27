.class public interface abstract Lhv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo1;


# direct methods
.method public static synthetic D0(Lhv1;Lvf0;JJFLiv1;II)V
    .locals 9

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lhv1;->d()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Lhv1;->a0(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x8

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_1

    :cond_2
    move v6, p6

    :goto_1
    and-int/lit8 p2, p9, 0x10

    if-eqz p2, :cond_3

    sget-object p2, Le32;->a:Le32;

    move-object v7, p2

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    :goto_2
    and-int/lit8 p2, p9, 0x40

    if-eqz p2, :cond_4

    const/4 p2, 0x3

    move v8, p2

    :goto_3
    move-object v0, p0

    move-object v1, p1

    goto :goto_4

    :cond_4
    move/from16 v8, p8

    goto :goto_3

    :goto_4
    invoke-interface/range {v0 .. v8}, Lhv1;->b0(Lvf0;JJFLiv1;I)V

    return-void
.end method

.method public static H(Lhv1;Ldj;JJFLd11;II)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    iget-object p2, p1, Ldj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object p3, p1, Ldj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long p2, p3

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    or-long/2addr p2, v1

    :cond_0
    move-wide v4, p2

    and-int/lit8 p2, v0, 0x10

    if-eqz p2, :cond_1

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide/from16 v6, p4

    :goto_0
    and-int/lit8 p2, v0, 0x20

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v8, p2

    goto :goto_1

    :cond_2
    move/from16 v8, p6

    :goto_1
    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    move-object v9, p2

    goto :goto_2

    :cond_3
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 p2, v0, 0x100

    if-eqz p2, :cond_4

    const/4 p2, 0x3

    :goto_3
    move v10, p2

    goto :goto_4

    :cond_4
    const/4 p2, 0x6

    goto :goto_3

    :goto_4
    and-int/lit16 p2, v0, 0x200

    if-eqz p2, :cond_5

    const/4 p2, 0x1

    move v11, p2

    goto :goto_5

    :cond_5
    move/from16 v11, p8

    :goto_5
    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, Lhv1;->B0(Ldj;JJJFLd11;II)V

    return-void
.end method

.method public static synthetic K(Lhv1;Lwj;JFLiv1;II)V
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    sget-object p5, Le32;->a:Le32;

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x3

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lhv1;->k(Lwj;JFLiv1;I)V

    return-void
.end method

.method public static synthetic O(Lhv1;Lvf0;JJJFLiv1;I)V
    .locals 10

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p10, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lhv1;->d()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Lhv1;->a0(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p10, 0x10

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v8, p2

    goto :goto_1

    :cond_2
    move/from16 v8, p8

    :goto_1
    and-int/lit8 p2, p10, 0x20

    if-eqz p2, :cond_3

    sget-object p2, Le32;->a:Le32;

    move-object v9, p2

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v6, p6

    goto :goto_3

    :cond_3
    move-object/from16 v9, p9

    goto :goto_2

    :goto_3
    invoke-interface/range {v0 .. v9}, Lhv1;->h0(Lvf0;JJJFLiv1;)V

    return-void
.end method

.method public static synthetic U(Lhv1;JFFJJLxp6;I)V
    .locals 12

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v7, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lhv1;->d()J

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, Lhv1;->a0(JJ)J

    move-result-wide v0

    move-wide v9, v0

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move/from16 v6, p4

    move-object/from16 v11, p9

    goto :goto_2

    :cond_1
    move-wide/from16 v9, p7

    goto :goto_1

    :goto_2
    invoke-interface/range {v2 .. v11}, Lhv1;->i(JFFJJLxp6;)V

    return-void
.end method

.method public static a0(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static synthetic g0(Lhv1;Lwj;Lvf0;FLxp6;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Le32;->a:Le32;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, Lhv1;->f(Lwj;Lvf0;FLiv1;I)V

    return-void
.end method

.method public static synthetic j0(Lhv1;JJJI)V
    .locals 7

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lhv1;->d()J

    move-result-wide p3

    invoke-static {p3, p4, v3, v4}, Lhv1;->a0(JJ)J

    move-result-wide p5

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Lhv1;->B(JJJ)V

    return-void
.end method

.method public static synthetic m0(Lhv1;Lvf0;FJI)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lhv1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lub6;->c(J)F

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    invoke-interface {p0}, Lhv1;->z0()J

    move-result-wide p3

    :cond_1
    invoke-interface {p0, p2, p3, p4, p1}, Lhv1;->J0(FJLvf0;)V

    return-void
.end method

.method public static synthetic n0(Lhv1;JJJFI)V
    .locals 10

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    move v9, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v9}, Lhv1;->F(JJJFI)V

    return-void
.end method

.method public static synthetic s0(Lhv1;JJJJLxp6;FI)V
    .locals 13

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    :goto_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lhv1;->d()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lhv1;->a0(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    sget-object v0, Le32;->a:Le32;

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    move v12, v0

    :goto_3
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v9, p7

    goto :goto_4

    :cond_3
    move/from16 v12, p10

    goto :goto_3

    :goto_4
    invoke-interface/range {v2 .. v12}, Lhv1;->k0(JJJJLiv1;F)V

    return-void
.end method

.method public static synthetic t0(Lhv1;JFJLxp6;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lhv1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lub6;->c(J)F

    move-result p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lhv1;->z0()J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    sget-object p6, Le32;->a:Le32;

    :cond_2
    move-object v0, p0

    move-wide v1, p1

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lhv1;->Q(JFJLiv1;)V

    return-void
.end method

.method public static synthetic v(Lhv1;Ldj;JLqb0;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lhv1;->L(Ldj;JLd11;)V

    return-void
.end method

.method public static synthetic w0(Lhv1;JJJFII)V
    .locals 12

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide v5, p3

    :goto_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lhv1;->d()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lhv1;->a0(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    move v11, v0

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    sget-object v10, Le32;->a:Le32;

    move-object v2, p0

    move-wide v3, p1

    invoke-interface/range {v2 .. v11}, Lhv1;->w(JJJFLiv1;I)V

    return-void
.end method


# virtual methods
.method public abstract B(JJJ)V
.end method

.method public abstract B0(Ldj;JJJFLd11;II)V
.end method

.method public abstract F(JJJFI)V
.end method

.method public abstract J0(FJLvf0;)V
.end method

.method public abstract L(Ldj;JLd11;)V
.end method

.method public abstract Q(JFJLiv1;)V
.end method

.method public abstract b0(Lvf0;JJFLiv1;I)V
.end method

.method public d()J
    .locals 2

    invoke-interface {p0}, Lhv1;->q0()Lir;

    move-result-object p0

    invoke-virtual {p0}, Lir;->Q()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract f(Lwj;Lvf0;FLiv1;I)V
.end method

.method public abstract getLayoutDirection()Lcc3;
.end method

.method public abstract h0(Lvf0;JJJFLiv1;)V
.end method

.method public abstract i(JFFJJLxp6;)V
.end method

.method public abstract k(Lwj;JFLiv1;I)V
.end method

.method public abstract k0(JJJJLiv1;F)V
.end method

.method public abstract q0()Lir;
.end method

.method public t(JLue2;Lqm2;)V
    .locals 6

    invoke-interface {p0}, Lhv1;->getLayoutDirection()Lcc3;

    move-result-object v2

    new-instance v5, Lvh;

    check-cast p3, Lkh2;

    const/16 v0, 0xb

    invoke-direct {v5, v0, p0, p3}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p0

    move-wide v3, p1

    move-object v0, p4

    invoke-virtual/range {v0 .. v5}, Lqm2;->f(Lgo1;Lcc3;JLue2;)V

    return-void
.end method

.method public abstract w(JJJFLiv1;I)V
.end method

.method public z0()J
    .locals 2

    invoke-interface {p0}, Lhv1;->q0()Lir;

    move-result-object p0

    invoke-virtual {p0}, Lir;->Q()J

    move-result-wide v0

    invoke-static {v0, v1}, Lat4;->J(J)J

    move-result-wide v0

    return-wide v0
.end method
