.class public abstract Lo60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnw2;

.field public static b:Lnw2;

.field public static c:Lnw2;

.field public static d:Lnw2;


# direct methods
.method public static A0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static B(II)I
    .locals 4

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    div-int v1, p0, p1

    mul-int v2, p1, v1

    sub-int v2, p0, v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    xor-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x1

    sget-object v3, La13;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr v0, p1

    if-nez v0, :cond_1

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_1

    :cond_1
    if-lez v0, :cond_2

    goto :goto_0

    :pswitch_1
    if-lez p0, :cond_2

    goto :goto_0

    :pswitch_2
    if-gez p0, :cond_2

    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    return v1

    :pswitch_4
    if-nez v2, :cond_3

    :cond_2
    :goto_1
    :pswitch_5
    return v1

    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "/ by zero"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final B0(JF)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, p2

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final C(D)Lcv4;
    .locals 7

    new-instance v0, Lcv4;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lu90;->o0(DDD)D

    move-result-wide p0

    const-wide v1, 0x3fe6666666666666L    # 0.7

    mul-double/2addr p0, v1

    const-wide v1, 0x3fd3333333333333L    # 0.3

    add-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide/16 v1, 0x0

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v1 .. v6}, Lu90;->o0(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final C0(DLue2;)D
    .locals 8

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p2, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    iget-wide v0, v0, Lzo3;->b:D

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    sub-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p2, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    iget-wide p0, p0, Lzo3;->b:D

    sub-double/2addr v0, p0

    const-wide p0, 0x3ff199999999999aL    # 1.1

    mul-double v2, v0, p0

    const-wide/high16 v4, -0x3fde000000000000L    # -9.0

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    invoke-static/range {v2 .. v7}, Lu90;->B(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V
    .locals 151

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_0

    const-wide/16 v19, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v19, p5

    :goto_0
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    :goto_1
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    move/from16 v8, p7

    :goto_2
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_3

    sget-object v10, Loa6;->a:Lna6;

    iget-boolean v10, v10, Lna6;->a:Z

    goto :goto_3

    :cond_3
    move/from16 v10, p8

    :goto_3
    and-int/lit16 v11, v1, 0x100

    const/4 v12, 0x0

    if-eqz v11, :cond_4

    move-object v11, v12

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_5

    move-object/from16 v21, v12

    goto :goto_5

    :cond_5
    move-object/from16 v21, p10

    :goto_5
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_6

    move-object v1, v12

    goto :goto_6

    :cond_6
    move-object/from16 v1, p11

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v0, Luj5;->b:D

    iget-wide v14, v0, Luj5;->a:D

    iget-wide v6, v9, Lzo3;->e:D

    move-object/from16 p12, v1

    iget-wide v0, v9, Lzo3;->k:D

    const-wide v17, 0x4053800000000000L    # 78.0

    move-wide/from16 p5, p3

    move-wide/from16 p9, v0

    move-wide/from16 p7, v17

    invoke-static/range {p5 .. p10}, Lcf0;->v(DDD)D

    move-result-wide v0

    if-eqz v10, :cond_8

    sget-object v3, Loa6;->a:Lna6;

    iget-boolean v3, v3, Lna6;->d:Z

    if-eqz v3, :cond_7

    goto :goto_7

    :cond_7
    const/16 v18, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    const/16 v18, 0x1

    :goto_8
    if-eqz v10, :cond_a

    sget-object v3, Loa6;->a:Lna6;

    iget-boolean v3, v3, Lna6;->c:Z

    if-eqz v3, :cond_9

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    :goto_9
    move-wide/from16 p5, v0

    goto :goto_b

    :cond_a
    :goto_a
    const/4 v3, 0x1

    goto :goto_9

    :goto_b
    const-wide/high16 v34, 0x402a000000000000L    # 13.0

    const-wide v26, 0x3fd3333333333333L    # 0.3

    if-eqz v8, :cond_b

    iget-wide v0, v9, Lzo3;->b:D

    const-wide/high16 v24, 0x4047000000000000L    # 46.0

    div-double v0, v0, v24

    move v4, v2

    move/from16 p11, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v24

    iget-wide v0, v9, Lzo3;->l:D

    move-wide/from16 v30, v0

    move-wide/from16 v28, v2

    invoke-static/range {v24 .. v31}, Lgx4;->y(DDDD)D

    move-result-wide v30

    move-wide/from16 v0, v26

    iget-wide v2, v9, Lzo3;->c:D

    const-wide v26, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v24, v2

    invoke-static/range {v24 .. v31}, Lu10;->y(DDDD)D

    move-result-wide v2

    move-wide/from16 v36, v0

    iget-wide v0, v9, Lzo3;->a:D

    add-double v38, v14, v0

    add-double v40, v12, v28

    const-wide v0, 0x4055800000000000L    # 86.0

    mul-double v42, v0, v2

    mul-double v44, v34, v2

    invoke-static/range {v38 .. v45}, Lu90;->L(DDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->p:I

    invoke-virtual {v5, v0, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_c

    :cond_b
    move v4, v2

    move/from16 p11, v3

    move-wide/from16 v36, v26

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    :goto_c
    iget-wide v0, v9, Lzo3;->a:D

    add-double/2addr v14, v0

    add-double v14, v14, p5

    iget-wide v0, v9, Lzo3;->b:D

    sub-double/2addr v12, v0

    invoke-virtual {v5, v14, v15, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v1, v9, Lzo3;->l:D

    if-eqz v4, :cond_c

    neg-double v3, v1

    goto :goto_d

    :cond_c
    move-wide v3, v1

    :goto_d
    invoke-virtual {v0, v3, v4, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    iget-wide v1, v9, Lzo3;->d:D

    invoke-static {v1, v2}, Lu90;->I(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    iget-wide v1, v9, Lzo3;->c:D

    add-double v3, v28, v1

    sub-double v1, v28, v1

    invoke-virtual {v0, v3, v4, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v15

    sget-object v0, Lqp3;->a:Lpv;

    iget-wide v0, v9, Lzo3;->y:D

    invoke-static {v6, v7, v0, v1}, Lqp3;->h(DD)Luj5;

    move-result-object v0

    invoke-static {v6, v7}, Lqp3;->b(D)Luj5;

    move-result-object v14

    const-wide v1, 0x3fe999999999999aL    # 0.8

    iget-wide v3, v9, Lzo3;->u:D

    const-wide v12, 0x3fc999999999999aL    # 0.2

    move-wide/from16 p7, v1

    move-wide/from16 p9, v3

    move-wide/from16 p5, v12

    invoke-static/range {p5 .. p10}, Lu90;->o0(DDD)D

    move-result-wide v1

    const-wide v3, 0x3fd999999999999aL    # 0.4

    const-wide v12, 0x3fe3333333333333L    # 0.6

    move-wide/from16 p5, v3

    move-wide/from16 p9, v6

    move-wide/from16 p7, v12

    invoke-static/range {p5 .. p10}, Lu90;->o0(DDD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide v3, 0x3fe999999999999aL    # 0.8

    iget-wide v12, v9, Lzo3;->v:D

    const-wide v24, 0x3fc999999999999aL    # 0.2

    move-wide/from16 p7, v3

    move-wide/from16 p9, v12

    move-wide/from16 p5, v24

    invoke-static/range {p5 .. p10}, Lu90;->o0(DDD)D

    move-result-wide v3

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    cmpl-double v8, v1, v24

    if-lez v8, :cond_d

    const/16 v38, 0x1

    goto :goto_e

    :cond_d
    const/16 v38, 0x0

    :goto_e
    cmpl-double v8, v3, v24

    if-lez v8, :cond_e

    const/16 v39, 0x1

    goto :goto_f

    :cond_e
    const/16 v39, 0x0

    :goto_f
    const-wide v12, 0x3fd3333333333333L    # 0.3

    const-wide v26, 0x3fe6666666666666L    # 0.7

    move-wide/from16 p9, v6

    move-wide/from16 p5, v12

    move-wide/from16 p7, v26

    invoke-static/range {p5 .. p10}, Lu90;->o0(DDD)D

    move-result-wide v12

    new-instance v40, Lpv;

    invoke-direct/range {v40 .. v40}, Lpv;-><init>()V

    const-wide/high16 v45, 0x4051000000000000L    # 68.0

    const-wide v47, 0x4065800000000000L    # 172.0

    const-wide/high16 v41, -0x3fbf000000000000L    # -34.0

    const-wide v43, -0x3faa800000000000L    # -86.0

    invoke-virtual/range {v40 .. v48}, Lpv;->e(DDDD)V

    move-object/from16 v8, v40

    sget-object v17, Lg08;->Companion:Lf08;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p5, v1

    const-wide/high16 v1, 0x4046000000000000L    # 44.0

    move-wide/from16 p7, v3

    const-wide/high16 v3, -0x3fbc000000000000L    # -40.0

    invoke-static {v1, v2, v3, v4}, Lf08;->b(DD)Lg08;

    move-result-object v1

    move-wide/from16 v26, v3

    const-wide v3, 0x3fdbd70a3d70a3d7L    # 0.435

    invoke-virtual {v1, v3, v4}, Lg08;->c(D)Lg08;

    move-result-object v1

    invoke-virtual {v8, v1}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    const-wide/high16 v2, -0x3fae000000000000L    # -72.0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Lf08;->b(DD)Lg08;

    move-result-object v2

    iget-wide v4, v9, Lzo3;->m:D

    neg-double v3, v4

    const-wide v30, 0x400921fb54442d18L    # Math.PI

    mul-double v3, v3, v30

    const-wide v32, 0x4066800000000000L    # 180.0

    div-double v3, v3, v32

    invoke-virtual {v2, v3, v4}, Lg08;->c(D)Lg08;

    move-result-object v2

    const-wide/high16 v3, 0x4052000000000000L    # 72.0

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v5, v6, v3, v4}, Lg08;->e(DD)Lg08;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->m(Lg08;)Lpv;

    move-result-object v2

    const-wide v3, 0x3feff7ced916872bL    # 0.999

    cmpg-double v5, p7, v3

    if-gez v5, :cond_f

    move/from16 v16, v18

    const/4 v5, 0x0

    const/16 v18, 0x0

    move-wide/from16 v6, p7

    move-object/from16 v17, v1

    move-wide/from16 p7, v3

    move v8, v10

    move-object v3, v11

    move-wide v10, v12

    move-object v12, v14

    move-object v13, v15

    const/4 v1, 0x1

    move-wide/from16 v14, p9

    invoke-static/range {v6 .. v18}, Lo60;->F(DZLzo3;DLuj5;Lmh2;DZLpv;Z)V

    move-wide/from16 v40, v6

    move v4, v8

    move-wide/from16 v42, v10

    move-wide v6, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v12

    move-object v15, v13

    goto :goto_10

    :cond_f
    move-wide/from16 v40, p7

    move-wide/from16 v6, p9

    move-wide/from16 p7, v3

    move v4, v10

    move-object v3, v11

    move-wide/from16 v42, v12

    move-object/from16 v17, v14

    move/from16 v16, v18

    const/4 v5, 0x0

    move-object v14, v1

    const/4 v1, 0x1

    :goto_10
    if-nez v38, :cond_10

    invoke-static {v3, v15, v0, v9}, Lo60;->L(Lue2;Lmh2;Luj5;Lzo3;)V

    :cond_10
    cmpg-double v8, p5, p7

    if-gez v8, :cond_11

    move-object v10, v15

    const/4 v15, 0x0

    move-object v8, v0

    move-wide v11, v6

    move/from16 v13, v16

    move-wide/from16 v6, p5

    invoke-static/range {v6 .. v15}, Lo60;->K(DLuj5;Lzo3;Lmh2;DZLpv;Z)V

    move-object v15, v10

    move-wide/from16 v149, v11

    move-wide v10, v6

    move-wide/from16 v6, v149

    goto :goto_11

    :cond_11
    move-wide/from16 v10, p5

    move-object v8, v0

    move/from16 v13, v16

    :goto_11
    const-wide/high16 v44, 0x401a000000000000L    # 6.5

    mul-double v44, v44, p3

    const-wide v46, 0x3ff999999999999aL    # 1.6

    move-wide/from16 p9, v19

    move-wide/from16 p5, v44

    move-wide/from16 p7, v46

    invoke-static/range {p5 .. p10}, Lhd1;->A(DDD)D

    move-result-wide v18

    move-wide/from16 v46, p5

    move-wide/from16 v44, p9

    const-wide v48, 0x3ff199999999999aL    # 1.1

    const-wide v50, 0x3ff6666666666666L    # 1.4

    move-wide/from16 p7, v48

    move-wide/from16 p9, v50

    invoke-static/range {p5 .. p10}, Lu10;->a(DDD)D

    move-result-wide v46

    const-wide v48, 0x3fe999999999999aL    # 0.8

    mul-double v44, v44, v48

    add-double v44, v44, v46

    invoke-static {v9, v15}, Lo60;->O(Lzo3;Lmh2;)Lmh2;

    move-result-object v46

    sget-object v0, Lqo3;->a:Lqo3;

    const-wide/high16 v54, 0x4027000000000000L    # 11.5

    const-wide v56, 0x4004cccccccccccdL    # 2.6

    const-wide v58, 0x3fc999999999999aL    # 0.2

    const-wide v60, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v62, 0x4022000000000000L    # 9.0

    const-wide/high16 v64, 0x403e000000000000L    # 30.0

    const-wide/high16 v66, 0x402e000000000000L    # 15.0

    const-wide/high16 v68, 0x3ff8000000000000L    # 1.5

    const-wide v70, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v72, 0x4030800000000000L    # 16.5

    const-wide v74, 0x400ccccccccccccdL    # 3.6

    const-wide v76, 0x4013333333333333L    # 4.8

    move-wide/from16 v47, v26

    const-wide v26, 0x3fe6666666666666L    # 0.7

    const-wide v78, 0x401199999999999aL    # 4.4

    const-wide v80, 0x400999999999999aL    # 3.2

    const-wide/high16 v82, 0x401e000000000000L    # 7.5

    const-wide/high16 v91, 0x4012000000000000L    # 4.5

    const-wide/high16 v95, 0x4016000000000000L    # 5.5

    const-wide v97, 0x3fef851eb851eb85L    # 0.985

    const-wide v84, 0x3fdae147ae147ae1L    # 0.42

    move/from16 v20, v1

    move-object/from16 v16, v2

    move/from16 v86, v13

    const-wide/high16 v49, -0x4010000000000000L    # -1.0

    const-wide v88, 0x3fc47ae147ae147bL    # 0.16

    const-wide v99, 0x3f947ae147ae147bL    # 0.02

    const-wide v93, 0x400a666666666666L    # 3.3

    const-wide v103, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide/high16 v105, 0x4024000000000000L    # 10.0

    const-wide v107, 0x400199999999999aL    # 2.2

    if-eqz v4, :cond_36

    const/16 v109, 0x2

    const-wide/high16 v1, 0x404d000000000000L    # 58.0

    mul-double v47, v6, v1

    iget-wide v1, v9, Lzo3;->G:D

    add-double v1, v47, v1

    new-instance v12, Lmo1;

    sget-object v13, Luj5;->Companion:Ltj5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lpq3;->b:Lwo1;

    invoke-direct {v12, v13}, Lmo1;-><init>(Lwo1;)V

    sget-object v5, Loo1;->Companion:Lno1;

    sget-object v47, Lvo1;->Companion:Luo1;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v115, v1

    invoke-static/range {v115 .. v116}, Luo1;->b(D)Lvo1;

    move-result-object v1

    move-object/from16 v90, v3

    iget-wide v2, v9, Lzo3;->H:D

    invoke-static {v2, v3}, Luo1;->a(D)Lvo1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvo1;->a(Lvo1;)Lvo1;

    move-result-object v1

    invoke-static {v5, v13, v1}, Lno1;->a(Lno1;Lwo1;Lvo1;)Loo1;

    move-result-object v1

    invoke-static/range {v115 .. v116}, Luo1;->b(D)Lvo1;

    move-result-object v2

    invoke-static {v5, v13, v2}, Lno1;->a(Lno1;Lwo1;Lvo1;)Loo1;

    move-result-object v2

    new-instance v3, Lto1;

    sget-object v5, Lpq3;->a:Lqo1;

    invoke-direct {v3, v5, v1, v12}, Lto1;-><init>(Lqo1;Loo1;Lmo1;)V

    new-instance v5, Lcv4;

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-wide/from16 p9, v6

    iget-wide v6, v9, Lzo3;->E:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v5, v13, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-wide/from16 v117, v10

    iget-wide v10, v9, Lzo3;->F:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v6, v7, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v10, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v47

    const-wide/high16 v49, 0x4035000000000000L    # 21.0

    mul-double v121, v10, v49

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    add-double v123, v10, v47

    invoke-virtual {v12, v2}, Lmo1;->a(Loo1;)Lsf6;

    move-result-object v133

    sget-object v119, Luf6;->g:Ltf6;

    const/16 v120, 0x0

    const-wide/high16 v125, 0x4014000000000000L    # 5.0

    const-wide/high16 v127, 0x402b000000000000L    # 13.5

    const-wide/high16 v129, 0x401a000000000000L    # 6.5

    const-wide/high16 v131, 0x402e000000000000L    # 15.0

    invoke-static/range {v119 .. v133}, Luf6;->a(Ltf6;Ljava/lang/Integer;DDDDDDLsf6;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ls47;->L(Ljava/util/List;)Lpv;

    move-result-object v6

    sget v10, Luo3;->f:I

    invoke-virtual {v15, v6, v10}, Lmh2;->i(Lpv;I)V

    goto :goto_12

    :cond_12
    invoke-virtual {v12, v1}, Lmo1;->a(Loo1;)Lsf6;

    move-result-object v53

    new-instance v119, Lwo1;

    const-wide v122, 0x404c800000000000L    # 57.0

    const-wide/high16 v124, 0x4046000000000000L    # 44.0

    const-wide/16 v120, 0x0

    invoke-direct/range {v119 .. v125}, Lwo1;-><init>(DDD)V

    move-object/from16 v2, v119

    iget-object v5, v1, Loo1;->a:Lvo1;

    invoke-virtual {v5, v2}, Lvo1;->b(Lwo1;)Lwo1;

    move-result-object v2

    iget-object v5, v1, Loo1;->b:Lwo1;

    iget-wide v10, v2, Lwo1;->c:D

    iget-wide v5, v5, Lwo1;->c:D

    add-double/2addr v10, v5

    new-instance v119, Lwo1;

    const-wide/16 v124, 0x0

    invoke-direct/range {v119 .. v125}, Lwo1;-><init>(DDD)V

    move-object/from16 v2, v119

    iget-object v5, v1, Loo1;->a:Lvo1;

    invoke-virtual {v5, v2}, Lvo1;->b(Lwo1;)Lwo1;

    move-result-object v2

    iget-object v1, v1, Loo1;->b:Lwo1;

    iget-wide v5, v2, Lwo1;->c:D

    iget-wide v1, v1, Lwo1;->c:D

    add-double/2addr v5, v1

    sub-double/2addr v10, v5

    const-wide/high16 v1, -0x3fe0000000000000L    # -8.0

    cmpg-double v1, v10, v1

    if-gez v1, :cond_13

    move/from16 v6, v20

    goto :goto_13

    :cond_13
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_14

    sget v1, Lla6;->a:I

    iget-wide v1, v9, Lzo3;->i:D

    mul-double v10, v115, v30

    div-double v10, v10, v32

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v49

    iget-wide v10, v9, Lzo3;->H:D

    move-wide/from16 v47, v1

    move-wide/from16 v51, v10

    invoke-static/range {v46 .. v53}, Lla6;->b(Lmh2;DDDLka6;)V

    :cond_14
    iget-object v1, v3, Lto1;->a:Lqo1;

    iget-object v1, v1, Lqo1;->a:[D

    array-length v2, v1

    new-array v2, v2, [D

    const/4 v5, 0x0

    :goto_14
    array-length v10, v1

    if-ge v5, v10, :cond_15

    aget-wide v10, v1, v5

    invoke-virtual {v3, v10, v11}, Lto1;->d(D)D

    move-result-wide v10

    move-object/from16 v119, v1

    move-object/from16 v120, v2

    iget-wide v1, v3, Lto1;->b:D

    mul-double/2addr v10, v1

    aput-wide v10, v120, v5

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v119

    move-object/from16 v2, v120

    goto :goto_14

    :cond_15
    move-object/from16 v119, v1

    move-object/from16 v120, v2

    sget-object v1, Luf6;->a:Ljava/util/HashMap;

    iget-object v1, v3, Lto1;->g:Lsf6;

    if-nez v1, :cond_16

    iget-object v1, v3, Lto1;->f:Lmo1;

    iget-object v2, v3, Lto1;->e:Loo1;

    invoke-virtual {v1, v2}, Lmo1;->a(Loo1;)Lsf6;

    move-result-object v1

    iput-object v1, v3, Lto1;->g:Lsf6;

    :cond_16
    move-object/from16 v126, v1

    iget-wide v1, v3, Lto1;->c:D

    iget-wide v10, v3, Lto1;->d:D

    const/16 v125, 0x24

    move-wide/from16 v121, v1

    move-wide/from16 v123, v10

    invoke-static/range {v119 .. v126}, Luf6;->f([D[DDDILsf6;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ls47;->L(Ljava/util/List;)Lpv;

    move-result-object v1

    sget v2, Luo3;->a:I

    invoke-virtual {v15, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v5, 0x0

    invoke-virtual {v15, v1, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    if-eqz v86, :cond_17

    sget v2, Luo3;->b:I

    invoke-virtual {v1, v14, v2}, Lmh2;->i(Lpv;I)V

    :cond_17
    mul-double v10, v115, v30

    div-double v10, v10, v32

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const-wide/high16 v32, 0x4034000000000000L    # 20.0

    mul-double v10, v10, v32

    sub-double v10, v115, v10

    new-instance v2, Lto1;

    sget-object v5, Lpq3;->a:Lqo1;

    move-object/from16 p5, v3

    sget-object v3, Loo1;->Companion:Lno1;

    move/from16 v51, v4

    sget-object v4, Lpq3;->b:Lwo1;

    sget-object v32, Lvo1;->Companion:Luo1;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Luo1;->b(D)Lvo1;

    move-result-object v10

    move v11, v6

    move-object/from16 p6, v7

    iget-wide v6, v9, Lzo3;->H:D

    invoke-static {v6, v7}, Luo1;->a(D)Lvo1;

    move-result-object v6

    invoke-virtual {v10, v6}, Lvo1;->a(Lvo1;)Lvo1;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lno1;->a(Lno1;Lwo1;Lvo1;)Loo1;

    move-result-object v3

    invoke-direct {v2, v5, v3, v12}, Lto1;-><init>(Lqo1;Loo1;Lmo1;)V

    iget-wide v4, v9, Lzo3;->H:D

    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    cmpg-double v4, v4, v6

    const-wide/high16 v119, 0x4000000000000000L    # 2.0

    if-gez v4, :cond_1d

    const-wide v4, 0x4014cccccccccccdL    # 5.2

    invoke-virtual {v2, v4, v5}, Lto1;->d(D)D

    move-result-wide v32

    mul-double v32, v32, v28

    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    mul-double v32, v32, v4

    sget-object v4, Luf6;->e:Lqf6;

    iget-object v5, v2, Lto1;->g:Lsf6;

    if-nez v5, :cond_18

    invoke-virtual {v12, v3}, Lmo1;->a(Loo1;)Lsf6;

    move-result-object v5

    iput-object v5, v2, Lto1;->g:Lsf6;

    :cond_18
    move-object/from16 v121, v5

    sget-object v3, Lto1;->i:Ltl;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lso1;

    iget-object v5, v3, Lso1;->j:[D

    array-length v5, v5

    const/16 v10, 0x48

    if-ge v5, v10, :cond_19

    new-array v5, v10, [D

    iput-object v5, v3, Lso1;->j:[D

    :cond_19
    iget-object v3, v3, Lso1;->j:[D

    const/4 v5, 0x0

    :goto_15
    const/16 v10, 0x24

    if-ge v5, v10, :cond_1a

    iget-object v10, v4, Lqf6;->a:[D

    aget-wide v47, v10, v5

    mul-double v122, v32, v47

    move-wide/from16 v47, v6

    iget-wide v6, v2, Lto1;->c:D

    const-wide v112, 0x4014cccccccccccdL    # 5.2

    mul-double v124, v112, v6

    iget-wide v6, v2, Lto1;->d:D

    mul-double v6, v6, v32

    iget-object v10, v4, Lqf6;->b:[D

    aget-wide v49, v10, v5

    mul-double v126, v6, v49

    mul-int/lit8 v129, v5, 0x2

    move-object/from16 v128, v3

    invoke-virtual/range {v121 .. v129}, Lsf6;->a(DDD[DI)V

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v6, v47

    goto :goto_15

    :cond_1a
    move-object/from16 v128, v3

    move-wide/from16 v47, v6

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const/16 v4, 0x46

    aget-wide v4, v128, v4

    const/16 v114, 0x0

    aget-wide v6, v128, v114

    add-double/2addr v4, v6

    div-double v4, v4, v119

    const/16 v6, 0x47

    aget-wide v6, v128, v6

    aget-wide v32, v128, v20

    add-double v6, v6, v32

    div-double v6, v6, v119

    invoke-virtual {v3, v4, v5, v6, v7}, Lpv;->s(DD)V

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v10, :cond_1c

    add-int/lit8 v4, v7, 0x1

    if-ne v4, v10, :cond_1b

    const/4 v5, 0x0

    goto :goto_17

    :cond_1b
    move v5, v4

    :goto_17
    mul-int/lit8 v7, v7, 0x2

    aget-wide v134, v128, v7

    add-int/lit8 v7, v7, 0x1

    aget-wide v136, v128, v7

    mul-int/lit8 v5, v5, 0x2

    aget-wide v6, v128, v5

    add-double v6, v134, v6

    div-double v130, v6, v119

    add-int/lit8 v5, v5, 0x1

    aget-wide v5, v128, v5

    add-double v5, v136, v5

    div-double v132, v5, v119

    move-object/from16 v129, v3

    invoke-virtual/range {v129 .. v137}, Lpv;->i(DDDD)V

    move v7, v4

    goto :goto_16

    :cond_1c
    move-object/from16 v129, v3

    invoke-virtual/range {v129 .. v129}, Lpv;->n()V

    invoke-static/range {v129 .. v129}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_18

    :cond_1d
    move-wide/from16 v47, v6

    sget-object v3, Lfy1;->a:Lfy1;

    :goto_18
    sget-object v4, Lpq3;->c:Ljava/util/ArrayList;

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-virtual {v2, v5, v6, v4}, Lto1;->c(DLjava/util/List;)Lpv;

    move-result-object v2

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :cond_1e
    :goto_19
    if-ge v7, v3, :cond_1f

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    check-cast v4, Lpv;

    sget v5, Luo3;->d:I

    invoke-static {v5, v4, v1}, Llv;->d(ILpv;Lmh2;)V

    if-eqz v86, :cond_1e

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    sget v6, Luo3;->e:I

    invoke-virtual {v4, v14, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_19

    :cond_1f
    const/4 v5, 0x0

    const-wide/high16 v125, 0x4057000000000000L    # 92.0

    const-wide/high16 v127, 0x4057000000000000L    # 92.0

    const-wide/16 v121, 0x0

    const-wide/high16 v123, -0x3fae000000000000L    # -72.0

    invoke-static/range {v121 .. v128}, Lu90;->L(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    invoke-static {v9, v2}, Lo60;->O(Lzo3;Lmh2;)Lmh2;

    move-result-object v2

    if-eqz p11, :cond_20

    const-wide v3, 0x3fa999999999999aL    # 0.05

    mul-double v3, v3, v115

    const-wide v5, -0x3fcc99999999999aL    # -19.4

    add-double/2addr v3, v5

    iget-wide v5, v9, Lzo3;->H:D

    const-wide/high16 v32, 0x3fd0000000000000L    # 0.25

    mul-double v5, v5, v32

    const-wide v32, -0x3fa6733333333333L    # -102.2

    add-double v5, v5, v32

    invoke-virtual {v2, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide v4, -0x3fc0666666666666L    # -31.6

    invoke-static {v4, v5}, Lu90;->I(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    const-wide v125, 0x403ccccccccccccdL    # 28.8

    const-wide v127, 0x402b333333333333L    # 13.6

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    invoke-static/range {v121 .. v128}, Lu90;->L(DDDD)Lpv;

    move-result-object v4

    const-wide v5, 0x3fd147ae147ae148L    # 0.27

    const v7, 0xffffff

    invoke-static {v7, v5, v6}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    :cond_20
    invoke-static {v9, v1}, Lo60;->O(Lzo3;Lmh2;)Lmh2;

    move-result-object v1

    rem-double v3, p3, v93

    cmpg-double v5, v3, v88

    if-gez v5, :cond_21

    div-double v5, v3, v88

    mul-double v5, v5, v30

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    :goto_1a
    move-object/from16 p11, v2

    move-wide/from16 p7, v3

    goto :goto_1b

    :cond_21
    const-wide/16 v5, 0x0

    goto :goto_1a

    :goto_1b
    div-double v2, p3, v93

    double-to-int v2, v2

    rem-int/lit8 v2, v2, 0x3

    move/from16 v3, v20

    if-ne v2, v3, :cond_22

    cmpl-double v2, p7, v103

    if-lez v2, :cond_22

    cmpg-double v2, p7, v84

    if-gez v2, :cond_22

    sub-double v3, p7, v103

    div-double v3, v3, v88

    mul-double v3, v3, v30

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    :cond_22
    move-object/from16 v2, p6

    filled-new-array {v13, v2}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    add-int/lit8 v3, v7, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide/high16 v30, 0x403a000000000000L    # 26.0

    mul-double v121, v12, v30

    neg-double v12, v12

    move-object v4, v2

    move v10, v3

    iget-wide v2, v9, Lzo3;->z:D

    const-wide v123, 0x4052800000000000L    # 74.0

    const/16 v129, 0x1c

    const-wide/high16 v125, 0x4037000000000000L    # 23.0

    const-wide/high16 v127, 0x4039000000000000L    # 25.0

    invoke-static/range {v121 .. v129}, Ls47;->D(DDDDI)Ljava/util/ArrayList;

    move-result-object v30

    const-wide/high16 v31, 0x4008000000000000L    # 3.0

    move-wide/from16 p3, v2

    move-object/from16 p6, v30

    move-wide/from16 p7, v31

    invoke-static/range {p3 .. p8}, Lo60;->N(DLto1;Ljava/util/List;D)Lpv;

    move-result-object v2

    move-wide/from16 v30, p3

    iget-object v3, v2, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_34

    move-object/from16 v49, v4

    iget-wide v3, v9, Lzo3;->p:D

    if-nez v7, :cond_23

    move-wide/from16 v32, v3

    iget-wide v3, v9, Lzo3;->C:D

    goto :goto_1d

    :cond_23
    move-wide/from16 v32, v3

    iget-wide v3, v9, Lzo3;->D:D

    :goto_1d
    sub-double v3, v28, v3

    mul-double v3, v3, v32

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide/from16 v84, v3

    iget-object v3, v9, Lzo3;->j:Lqo3;

    if-ne v3, v0, :cond_24

    cmpl-double v3, v84, v97

    if-lez v3, :cond_24

    const/4 v3, 0x1

    goto :goto_1e

    :cond_24
    const/4 v3, 0x0

    :goto_1e
    if-nez v3, :cond_25

    sget v4, Luo3;->d:I

    invoke-virtual {v1, v2, v4}, Lmh2;->i(Lpv;I)V

    :cond_25
    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v131

    const-wide v123, 0x4052800000000000L    # 74.0

    const/16 v129, 0x1c

    const-wide v125, 0x4038cccccccccccdL    # 24.8

    const-wide v127, 0x403acccccccccccdL    # 26.8

    invoke-static/range {v121 .. v129}, Ls47;->D(DDDDI)Ljava/util/ArrayList;

    move-result-object v2

    move-wide/from16 v87, v121

    const-wide/high16 v32, 0x4008000000000000L    # 3.0

    move-object/from16 p6, v2

    move-wide/from16 p3, v30

    move-wide/from16 p7, v32

    invoke-static/range {p3 .. p8}, Lo60;->N(DLto1;Ljava/util/List;D)Lpv;

    move-result-object v2

    move/from16 v50, v3

    move-wide/from16 v93, v5

    move-wide/from16 v5, p3

    move-object/from16 v3, p5

    invoke-virtual {v1, v2, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    iget-object v4, v9, Lzo3;->j:Lqo3;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move/from16 v89, v7

    move-object/from16 v52, v8

    if-eqz v4, :cond_29

    const/4 v7, 0x1

    if-eq v4, v7, :cond_27

    move/from16 v2, v109

    if-ne v4, v2, :cond_26

    new-instance v2, Luj5;

    mul-double v7, v12, v95

    sub-double v7, v87, v7

    move/from16 v103, v10

    move v4, v11

    const-wide/high16 v10, 0x4054000000000000L    # 80.0

    invoke-direct {v2, v7, v8, v10, v11}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    mul-double v12, v12, v91

    add-double v12, v12, v87

    move-object/from16 v132, v14

    move-object v11, v15

    const-wide v14, 0x4052800000000000L    # 74.0

    invoke-direct {v10, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide/high16 v13, 0x4051000000000000L    # 68.0

    invoke-direct {v12, v7, v8, v13, v14}, Luj5;-><init>(DD)V

    filled-new-array {v2, v10, v12}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v6, v3, v2}, Lo60;->M(DLto1;Ljava/util/List;)Lpv;

    move-result-object v124

    sget v125, Luo3;->k:I

    const/16 v130, 0x0

    move-object/from16 v123, v131

    const/16 v131, 0x78

    const-wide v126, 0x400999999999999aL    # 3.2

    const/16 v128, 0x0

    const/16 v129, 0x0

    invoke-static/range {v123 .. v131}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :goto_1f
    move-wide/from16 v101, p9

    move-object/from16 v25, v1

    move/from16 v31, v4

    move-object/from16 v24, v11

    goto/16 :goto_2c

    :cond_26
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_27
    move/from16 v103, v10

    move v4, v11

    move-object/from16 v132, v14

    move-object v11, v15

    new-instance v2, Lg13;

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-direct {v2, v10, v7, v8}, Le13;-><init>(III)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    move-object v7, v2

    check-cast v7, Lf13;

    iget-boolean v7, v7, Lf13;->c:Z

    if-eqz v7, :cond_28

    move-object v7, v2

    check-cast v7, Ly03;

    invoke-virtual {v7}, Ly03;->nextInt()I

    move-result v7

    int-to-double v12, v7

    div-double v123, v12, v105

    sub-double v121, v28, v123

    new-instance v7, Luj5;

    sub-double v12, v87, v82

    mul-double v14, v66, v123

    add-double/2addr v14, v12

    mul-double v12, v121, v121

    mul-double v30, v123, v123

    add-double v30, v30, v12

    const-wide/high16 v12, 0x400c000000000000L    # 3.5

    mul-double v30, v30, v12

    const-wide v101, 0x4052800000000000L    # 74.0

    sub-double v127, v101, v30

    const-wide/high16 v125, 0x4023000000000000L    # 9.5

    invoke-static/range {v119 .. v128}, Lu10;->c(DDDDD)D

    move-result-wide v12

    invoke-direct {v7, v14, v15, v12, v13}, Luj5;-><init>(DD)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_28
    invoke-static {v5, v6, v3, v8}, Lo60;->M(DLto1;Ljava/util/List;)Lpv;

    move-result-object v124

    sget v125, Luo3;->k:I

    const/16 v130, 0x0

    move-object/from16 v123, v131

    const/16 v131, 0x78

    const-wide v126, 0x400999999999999aL    # 3.2

    const/16 v128, 0x0

    const/16 v129, 0x0

    invoke-static/range {v123 .. v131}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_1f

    :cond_29
    move/from16 v103, v10

    move v4, v11

    move-object/from16 v132, v14

    move-object v11, v15

    move-object/from16 v123, v131

    mul-double v32, p9, v80

    iget-wide v7, v9, Lzo3;->n:D

    mul-double v7, v7, v78

    move-wide/from16 p3, p9

    move-wide/from16 p9, v7

    move-wide/from16 p5, v24

    move-wide/from16 p7, v28

    invoke-static/range {p3 .. p10}, Lgx4;->y(DDDD)D

    move-result-wide v30

    move-wide/from16 v14, p3

    iget-wide v7, v9, Lzo3;->B:D

    move-wide/from16 v24, v7

    invoke-static/range {v24 .. v33}, Lpp3;->v(DDDDD)D

    move-result-wide v7

    mul-double v24, v24, v76

    if-nez v89, :cond_2a

    const/4 v10, 0x1

    :goto_21
    move-object/from16 v30, v3

    move/from16 v31, v4

    goto :goto_22

    :cond_2a
    const/4 v10, -0x1

    goto :goto_21

    :goto_22
    int-to-double v3, v10

    mul-double v24, v24, v3

    move-wide/from16 p9, v7

    move-wide/from16 p5, v14

    move-wide/from16 p7, v24

    move-wide/from16 p3, v28

    invoke-static/range {p3 .. p10}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iget-wide v7, v9, Lzo3;->o:D

    mul-double v7, v7, v74

    sub-double v7, v47, v7

    move-wide/from16 p3, v3

    iget-wide v3, v9, Lzo3;->A:D

    add-double v133, v87, p3

    const-wide v101, 0x4052800000000000L    # 74.0

    add-double v135, v101, v7

    mul-double v137, v34, v3

    mul-double v139, v3, v72

    const/16 v141, 0x14

    invoke-static/range {v133 .. v141}, Ls47;->D(DDDDI)Ljava/util/ArrayList;

    move-result-object v7

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    move-wide/from16 p3, v5

    move-object/from16 p6, v7

    move-wide/from16 p7, v24

    move-object/from16 p5, v30

    invoke-static/range {p3 .. p8}, Lo60;->N(DLto1;Ljava/util/List;D)Lpv;

    move-result-object v130

    sget v139, Luo3;->k:I

    const-wide v125, 0x400f333333333333L    # 3.9

    move-object/from16 v131, v123

    move-wide/from16 v127, v133

    move/from16 v129, v139

    move-wide/from16 v123, v3

    invoke-static/range {v123 .. v131}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v140

    move-object/from16 v3, v131

    const-wide v7, 0x401499999999999aL    # 5.15

    mul-double v7, v7, v123

    add-double v142, v7, v135

    const-wide v7, 0x4018cccccccccccdL    # 6.2

    mul-double v144, v123, v7

    const/16 v148, 0xe

    move-wide/from16 v146, v144

    invoke-static/range {v140 .. v148}, Ls47;->D(DDDDI)Ljava/util/ArrayList;

    move-result-object v4

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    move-object/from16 p6, v4

    move-wide/from16 p7, v7

    invoke-static/range {p3 .. p8}, Lo60;->N(DLto1;Ljava/util/List;D)Lpv;

    move-result-object v4

    sget v7, Luo3;->d:I

    invoke-virtual {v3, v4, v7}, Lmh2;->i(Lpv;I)V

    cmpl-double v4, v84, v70

    if-lez v4, :cond_2b

    const-wide/high16 v24, 0x402f000000000000L    # 15.5

    mul-double v24, v24, v84

    const-wide v32, 0x4055c00000000000L    # 87.0

    sub-double v32, v32, v24

    move-wide/from16 v7, v32

    :goto_23
    move-object/from16 v131, v3

    move/from16 p9, v4

    const-wide p3, 0x4055a00000000000L    # 86.5

    goto :goto_24

    :cond_2b
    const-wide v7, 0x4055a00000000000L    # 86.5

    goto :goto_23

    :goto_24
    iget-wide v3, v9, Lzo3;->h:D

    mul-double v3, v3, v68

    sub-double v3, p3, v3

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    move-wide/from16 p5, v5

    iget-wide v5, v9, Lzo3;->h:D

    mul-double v5, v5, v62

    sub-double v5, p3, v5

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iget-wide v7, v9, Lzo3;->h:D

    cmpl-double v7, v7, v99

    if-gtz v7, :cond_2d

    if-lez p9, :cond_2c

    goto :goto_25

    :cond_2c
    move-object/from16 v25, v1

    move-object/from16 v24, v11

    move-wide/from16 v32, v12

    move-wide/from16 v101, v14

    move-object/from16 v7, v16

    move/from16 v13, v86

    move-wide/from16 v10, p5

    goto :goto_26

    :cond_2d
    :goto_25
    mul-double v7, v12, v66

    move-wide/from16 p3, v7

    sub-double v7, v87, p3

    move-object/from16 v24, v11

    add-double v10, v87, p3

    move-object/from16 v25, v1

    new-instance v1, Luj5;

    move-wide/from16 v32, v12

    const-wide v12, 0x4057800000000000L    # 94.0

    invoke-direct {v1, v7, v8, v12, v13}, Luj5;-><init>(DD)V

    move-wide/from16 v101, v14

    new-instance v14, Luj5;

    invoke-direct {v14, v10, v11, v12, v13}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    invoke-direct {v12, v10, v11, v5, v6}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    invoke-direct {v10, v7, v8, v3, v4}, Luj5;-><init>(DD)V

    filled-new-array {v1, v14, v12, v10}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    move-wide/from16 p3, p5

    move-object/from16 p6, v1

    move-wide/from16 p7, v7

    move-object/from16 p5, v30

    invoke-static/range {p3 .. p8}, Lo60;->N(DLto1;Ljava/util/List;D)Lpv;

    move-result-object v1

    move-wide/from16 v10, p3

    move-object/from16 v7, v16

    move/from16 v13, v86

    invoke-static {v13, v7, v2, v1}, Lo60;->E(ZLpv;Lmh2;Lpv;)V

    :goto_26
    if-lez p9, :cond_2e

    const-wide v129, 0x404e800000000000L    # 61.0

    const-wide/high16 v125, 0x4025000000000000L    # 10.5

    move-wide/from16 v127, v84

    move-wide/from16 v123, v84

    invoke-static/range {v123 .. v130}, Lpp3;->y(DDDD)D

    move-result-wide v14

    new-instance v1, Luj5;

    move-wide/from16 v112, v3

    sub-double v3, v87, v66

    invoke-direct {v1, v3, v4, v14, v15}, Luj5;-><init>(DD)V

    new-instance v8, Luj5;

    move-wide/from16 v123, v5

    add-double v5, v87, v66

    invoke-direct {v8, v5, v6, v14, v15}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide/high16 v14, 0x404d000000000000L    # 58.0

    invoke-direct {v12, v5, v6, v14, v15}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    invoke-direct {v5, v3, v4, v14, v15}, Luj5;-><init>(DD)V

    filled-new-array {v1, v8, v12, v5}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    move-object/from16 p6, v1

    move-wide/from16 p7, v3

    move-wide/from16 p3, v10

    move-object/from16 p5, v30

    invoke-static/range {p3 .. p8}, Lo60;->N(DLto1;Ljava/util/List;D)Lpv;

    move-result-object v1

    move-wide/from16 v5, p3

    move-object/from16 v3, p5

    invoke-static {v13, v7, v2, v1}, Lo60;->E(ZLpv;Lmh2;Lpv;)V

    goto :goto_27

    :cond_2e
    move-wide/from16 v112, v3

    move-wide/from16 v123, v5

    move-wide v5, v10

    move-object/from16 v3, v30

    const-wide/high16 v14, 0x404d000000000000L    # 58.0

    :goto_27
    iget-wide v1, v9, Lzo3;->h:D

    div-double v1, v1, v60

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iget-wide v10, v9, Lzo3;->h:D

    move-wide/from16 v110, v107

    move-wide/from16 p9, v1

    move-wide/from16 p3, v10

    move-wide/from16 p5, v107

    move-wide/from16 p7, v110

    invoke-static/range {p3 .. p10}, Lu10;->y(DDDD)D

    move-result-wide v1

    move-wide/from16 v10, p5

    cmpl-double v4, v84, v58

    move-wide/from16 v107, v10

    if-lez v4, :cond_2f

    move-wide/from16 v10, v56

    goto :goto_28

    :cond_2f
    const-wide/16 v10, 0x0

    :goto_28
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v140

    cmpl-double v1, v140, v36

    if-lez v1, :cond_33

    iget-wide v1, v9, Lzo3;->h:D

    cmpl-double v1, v1, v99

    if-lez v1, :cond_30

    move-wide/from16 v10, v54

    goto :goto_29

    :cond_30
    move-wide/from16 v10, v105

    :goto_29
    if-gtz v1, :cond_32

    if-eqz v50, :cond_31

    goto :goto_2a

    :cond_31
    move-object/from16 v137, v131

    goto :goto_2b

    :cond_32
    :goto_2a
    move-object/from16 v137, v25

    :goto_2b
    new-instance v1, Luj5;

    mul-double v32, v32, v10

    sub-double v14, v87, v32

    move-object/from16 v16, v7

    neg-double v7, v10

    sub-double v84, v123, v112

    add-double v7, v7, v66

    mul-double v7, v7, v84

    div-double v7, v7, v64

    add-double v7, v7, v112

    invoke-direct {v1, v14, v15, v7, v8}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    add-double v7, v87, v32

    add-double v10, v10, v66

    mul-double v10, v10, v84

    div-double v10, v10, v64

    add-double v10, v10, v112

    invoke-direct {v2, v7, v8, v10, v11}, Luj5;-><init>(DD)V

    filled-new-array {v1, v2}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v6, v3, v1}, Lo60;->M(DLto1;Ljava/util/List;)Lpv;

    move-result-object v138

    const/16 v144, 0x0

    const/16 v145, 0x78

    const/16 v142, 0x0

    const/16 v143, 0x0

    invoke-static/range {v137 .. v145}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_2d

    :cond_33
    move-object/from16 v16, v7

    goto :goto_2d

    :cond_34
    move-object/from16 v3, p5

    move-wide/from16 v101, p9

    move-object/from16 v25, v1

    move-object/from16 v49, v4

    move-wide/from16 v93, v5

    move-object/from16 v52, v8

    move/from16 v103, v10

    move/from16 v31, v11

    move-object/from16 v132, v14

    move-object/from16 v24, v15

    :goto_2c
    move/from16 v13, v86

    :goto_2d
    move-object/from16 p5, v3

    move/from16 v86, v13

    move-object/from16 v15, v24

    move-object/from16 v1, v25

    move/from16 v11, v31

    move-object/from16 v2, v49

    move-object/from16 v8, v52

    move-wide/from16 v5, v93

    move-wide/from16 p9, v101

    move/from16 v7, v103

    move-object/from16 v14, v132

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    const/16 v109, 0x2

    goto/16 :goto_1c

    :cond_35
    move-wide/from16 v101, p9

    move-object/from16 v52, v8

    move-object/from16 p3, v9

    move/from16 v31, v11

    move-object/from16 v132, v14

    move-object/from16 v24, v15

    move-object/from16 p5, v16

    move-wide/from16 p7, v18

    move-wide/from16 p9, v44

    move-object/from16 p6, v46

    move/from16 p4, v86

    invoke-static/range {p3 .. p11}, Lo60;->I(Lzo3;ZLpv;Lmh2;DDLmh2;)V

    move/from16 v13, p4

    move-object/from16 v3, p6

    new-instance v22, Lsp3;

    move-object/from16 p5, p2

    move-object/from16 p4, v3

    move-object/from16 p3, v22

    move-object/from16 p8, v53

    move-wide/from16 p6, v115

    invoke-direct/range {p3 .. p8}, Lsp3;-><init>(Lmh2;Lzo3;DLsf6;)V

    move-object/from16 v5, p0

    move-object/from16 v11, p5

    move-object/from16 v2, p12

    move/from16 v18, v13

    move-object/from16 v14, v17

    move-object/from16 v4, v21

    move/from16 v23, v31

    move/from16 v7, v38

    move/from16 v6, v39

    move-wide/from16 v0, v40

    move-wide/from16 v12, v42

    move/from16 v10, v51

    move-object/from16 v21, v52

    move-object/from16 v20, v90

    move-wide/from16 v16, v101

    move-wide/from16 v8, v117

    move-object/from16 v19, v132

    invoke-static/range {v0 .. v23}, Lo60;->H(DLue2;Lmh2;Lue2;Lmh2;ZZDZLzo3;DLuj5;Lmh2;DZLpv;Lue2;Luj5;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_36
    move-object/from16 v2, p12

    move-wide/from16 v117, v10

    move-object v5, v14

    move-object/from16 v14, v17

    move-wide/from16 v11, v18

    move/from16 v1, v39

    move/from16 v13, v86

    move v10, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v8

    move-object/from16 v8, v16

    move/from16 v16, v38

    const-wide/16 v17, 0x0

    const-wide/high16 v24, 0x401c000000000000L    # 7.0

    move-wide/from16 p9, v6

    move-wide/from16 p5, v17

    move-wide/from16 p7, v24

    invoke-static/range {p5 .. p10}, Lu90;->Y(DDD)D

    move-result-wide v6

    move-wide/from16 v17, p9

    const-wide/high16 v24, 0x4035000000000000L    # 21.0

    const-wide/high16 v32, 0x402a000000000000L    # 13.0

    move-wide/from16 p5, v24

    move-wide/from16 p7, v32

    invoke-static/range {p5 .. p10}, Lu90;->Y(DDD)D

    move-result-wide v17

    move-wide/from16 v24, p9

    sub-double v17, v6, v17

    move/from16 v38, v1

    move-object/from16 v19, v2

    iget-wide v1, v9, Lzo3;->E:D

    const-wide/high16 v32, -0x3ff0000000000000L    # -4.0

    sub-double v1, v32, v1

    const-wide/high16 v51, 0x403b000000000000L    # 27.0

    const-wide/high16 v110, 0x402a000000000000L    # 13.0

    move-wide/from16 p7, v1

    move-wide/from16 p5, v17

    move-wide/from16 p9, v51

    move-wide/from16 p11, v110

    invoke-static/range {p5 .. p12}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    sget v2, Luo3;->f:I

    invoke-virtual {v15, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4035000000000000L    # 21.0

    const-wide/high16 v51, 0x402e000000000000L    # 15.0

    move-wide/from16 p5, v17

    move-wide/from16 p9, v24

    move-wide/from16 p7, v51

    invoke-static/range {p5 .. p10}, Lu90;->Y(DDD)D

    move-result-wide v17

    add-double v6, v6, v17

    move-object v1, v3

    move-object/from16 v17, v4

    iget-wide v3, v9, Lzo3;->F:D

    sub-double v32, v32, v3

    const-wide/high16 v3, 0x403b000000000000L    # 27.0

    const-wide/high16 v51, 0x402a000000000000L    # 13.0

    move-wide/from16 p9, v3

    move-wide/from16 p5, v6

    move-wide/from16 p7, v32

    move-wide/from16 p11, v51

    invoke-static/range {p5 .. p12}, Lu90;->L(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v15, v3, v2}, Lmh2;->i(Lpv;I)V

    sget-object v2, Lqp3;->a:Lpv;

    sget v3, Luo3;->a:I

    invoke-static {v3, v2, v15}, Llv;->d(ILpv;Lmh2;)V

    const/4 v4, 0x0

    invoke-virtual {v15, v2, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    sget v3, Luo3;->b:I

    invoke-virtual {v2, v5, v3}, Lmh2;->i(Lpv;I)V

    const-wide/16 v3, 0x0

    const-wide/high16 v6, 0x4031000000000000L    # 17.0

    move-wide/from16 p5, v3

    move-wide/from16 p7, v6

    move-wide/from16 p9, v24

    invoke-static/range {p5 .. p10}, Lu90;->Y(DDD)D

    move-result-wide v3

    move-wide/from16 v6, p9

    const-wide/high16 v24, 0x4051000000000000L    # 68.0

    const-wide/high16 v32, 0x404e000000000000L    # 60.0

    const-wide/high16 v51, -0x3fca000000000000L    # -22.0

    move-wide/from16 p5, v3

    move-wide/from16 p9, v24

    move-wide/from16 p11, v32

    move-wide/from16 p7, v51

    invoke-static/range {p5 .. p12}, Lu90;->L(DDDD)Lpv;

    move-result-object v3

    move-wide/from16 v24, p5

    sget v4, Luo3;->d:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4051000000000000L    # 68.0

    move-wide/from16 p9, v3

    invoke-static/range {p5 .. p12}, Lu90;->L(DDDD)Lpv;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    sget v4, Luo3;->e:I

    invoke-virtual {v3, v5, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4057000000000000L    # 92.0

    const-wide/high16 v24, 0x4057000000000000L    # 92.0

    const-wide/16 v32, 0x0

    const-wide/high16 v51, -0x3fae000000000000L    # -72.0

    move-wide/from16 p9, v3

    move-wide/from16 p11, v24

    move-wide/from16 p5, v32

    move-wide/from16 p7, v51

    invoke-static/range {p5 .. p12}, Lu90;->L(DDDD)Lpv;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    invoke-static {v9, v3}, Lo60;->O(Lzo3;Lmh2;)Lmh2;

    move-result-object v3

    move-object/from16 v132, v5

    const-wide/high16 v4, -0x3fc9000000000000L    # -23.0

    move-wide/from16 p9, v6

    const-wide v6, -0x3fa6c00000000000L    # -101.0

    invoke-virtual {v3, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    invoke-static/range {v47 .. v48}, Lu90;->I(D)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v4

    const-wide/high16 v127, 0x403b000000000000L    # 27.0

    const-wide/high16 v129, 0x4030000000000000L    # 16.0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    invoke-static/range {v123 .. v130}, Lu90;->L(DDDD)Lpv;

    move-result-object v5

    move/from16 v51, v10

    move-wide/from16 p11, v11

    move-wide/from16 v10, v36

    const v7, 0xffffff

    invoke-static {v7, v10, v11}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lmh2;->i(Lpv;I)V

    invoke-static {v9, v2}, Lo60;->O(Lzo3;Lmh2;)Lmh2;

    move-result-object v2

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x4043000000000000L    # 38.0

    move-wide/from16 p5, v4

    move-wide/from16 p7, v6

    invoke-static/range {p5 .. p10}, Lu90;->Y(DDD)D

    move-result-wide v4

    move-wide/from16 v6, p9

    const-wide v10, -0x3fb3800000000000L    # -57.0

    const-wide v24, -0x3fb2800000000000L    # -59.0

    move-wide/from16 p5, v10

    move-wide/from16 p7, v24

    invoke-static/range {p5 .. p10}, Lu90;->Y(DDD)D

    move-result-wide v6

    move-wide/from16 v24, p9

    new-instance v10, Lcv4;

    const-wide/high16 v11, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v32, 0x4031000000000000L    # 17.0

    move-wide/from16 p5, v11

    move-wide/from16 p7, v32

    invoke-static/range {p5 .. p10}, Lu90;->Y(DDD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v47, 0x4037000000000000L    # 23.0

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcv4;

    const-wide/high16 v32, 0x403a000000000000L    # 26.0

    const-wide v52, 0x4048800000000000L    # 49.0

    move-wide/from16 p5, v32

    move-wide/from16 p7, v52

    invoke-static/range {p5 .. p10}, Lu90;->Y(DDD)D

    move-result-wide v24

    move-wide/from16 v32, p9

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v24, 0x4037000000000000L    # 23.0

    const-wide/high16 v52, 0x4000000000000000L    # 2.0

    move-wide/from16 p5, v24

    move-wide/from16 p7, v52

    invoke-static/range {p5 .. p10}, Lu90;->Y(DDD)D

    move-result-wide v24

    move-object/from16 v18, v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v11, v12, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    rem-double v10, p3, v93

    cmpg-double v12, v10, v88

    if-gez v12, :cond_37

    div-double v24, v10, v88

    mul-double v24, v24, v30

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    :goto_2e
    move-object v12, v3

    move-wide/from16 v52, v4

    goto :goto_2f

    :cond_37
    const-wide/16 v24, 0x0

    goto :goto_2e

    :goto_2f
    div-double v3, p3, v93

    double-to-int v3, v3

    rem-int/lit8 v3, v3, 0x3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_38

    cmpl-double v3, v10, v103

    if-lez v3, :cond_38

    cmpg-double v3, v10, v84

    if-gez v3, :cond_38

    sub-double v10, v10, v103

    div-double v10, v10, v88

    mul-double v10, v10, v30

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    :cond_38
    move-wide/from16 v3, v24

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4c

    add-int/lit8 v10, v5, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcv4;

    move-object/from16 v39, v1

    iget-object v1, v11, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v93

    iget-object v1, v11, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    const-wide/high16 v101, 0x4008000000000000L    # 3.0

    cmpl-double v1, v24, v101

    if-lez v1, :cond_4b

    move v1, v5

    move-wide/from16 v103, v6

    iget-wide v5, v9, Lzo3;->p:D

    if-nez v1, :cond_39

    move-wide/from16 v30, v5

    iget-wide v5, v9, Lzo3;->C:D

    :goto_31
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    goto :goto_32

    :cond_39
    move-wide/from16 v30, v5

    iget-wide v5, v9, Lzo3;->D:D

    goto :goto_31

    :goto_32
    sub-double v5, v28, v5

    mul-double v5, v5, v30

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    cmpl-double v7, v52, v93

    if-ltz v7, :cond_3a

    const-wide/high16 v89, 0x3ff0000000000000L    # 1.0

    goto :goto_33

    :cond_3a
    move-wide/from16 v89, v49

    :goto_33
    div-double v84, v24, v47

    move-wide/from16 v110, v3

    iget-wide v3, v9, Lzo3;->z:D

    const-wide v30, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v3, v3, v30

    if-lez v3, :cond_3b

    const-wide v3, -0x3fae200000000000L    # -71.5

    move-wide/from16 v86, v5

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v5, v6, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide v22, 0x3feccccccccccccdL    # 0.9

    iget-wide v5, v9, Lzo3;->z:D

    mul-double v5, v5, v22

    move v7, v1

    move-object v4, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double v5, v1, v5

    invoke-virtual {v3, v1, v2, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    const-wide v5, 0x4051e00000000000L    # 71.5

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    goto :goto_34

    :cond_3b
    move v7, v1

    move-object v4, v2

    move-wide/from16 v86, v5

    const-wide/16 v1, 0x0

    move-object v3, v4

    :goto_34
    iget-object v5, v9, Lzo3;->j:Lqo3;

    if-ne v5, v0, :cond_3c

    cmpl-double v5, v86, v97

    if-lez v5, :cond_3c

    const/4 v6, 0x1

    goto :goto_35

    :cond_3c
    const/4 v6, 0x0

    :goto_35
    const-wide v22, -0x3fad800000000000L    # -74.0

    if-nez v6, :cond_3d

    const-wide/high16 v30, 0x4039000000000000L    # 25.0

    move-wide/from16 p5, v22

    move-wide/from16 p7, v24

    move-wide/from16 p9, v30

    move-wide/from16 p3, v93

    invoke-static/range {p3 .. p10}, Lu90;->L(DDDD)Lpv;

    move-result-object v5

    move-wide/from16 v24, p5

    move-wide/from16 v22, p7

    sget v11, Luo3;->d:I

    invoke-virtual {v3, v5, v11}, Lmh2;->i(Lpv;I)V

    goto :goto_36

    :cond_3d
    move-wide/from16 v149, v24

    move-wide/from16 v24, v22

    move-wide/from16 v22, v149

    :goto_36
    const-wide/high16 v30, 0x4039000000000000L    # 25.0

    move-wide/from16 p7, v22

    move-wide/from16 p5, v24

    move-wide/from16 p9, v30

    move-wide/from16 p3, v93

    invoke-static/range {p3 .. p10}, Lu90;->L(DDDD)Lpv;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v3, v5, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v123

    const-wide v30, 0x3ffccccccccccccdL    # 1.8

    add-double v22, v22, v30

    const-wide v30, 0x403acccccccccccdL    # 26.8

    move-wide/from16 p7, v22

    move-wide/from16 p9, v30

    invoke-static/range {p3 .. p10}, Lu90;->L(DDDD)Lpv;

    move-result-object v5

    move-wide/from16 v1, p5

    invoke-virtual {v3, v5, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    iget-object v11, v9, Lzo3;->j:Lqo3;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_40

    const/4 v1, 0x1

    if-eq v11, v1, :cond_3f

    const/4 v2, 0x2

    if-ne v11, v2, :cond_3e

    new-instance v84, Lpv;

    invoke-direct/range {v84 .. v84}, Lpv;-><init>()V

    mul-double v5, v89, v95

    sub-double v85, v93, v5

    const-wide/high16 v87, -0x3fac000000000000L    # -80.0

    invoke-static/range {v84 .. v94}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v5

    move/from16 v88, v10

    move-object/from16 v3, v84

    move-wide/from16 v1, v85

    const-wide v10, -0x3fad800000000000L    # -74.0

    invoke-virtual {v3, v5, v6, v10, v11}, Lpv;->f(DD)V

    const-wide/high16 v5, -0x3faf000000000000L    # -68.0

    invoke-virtual {v3, v1, v2, v5, v6}, Lpv;->f(DD)V

    sget v125, Luo3;->k:I

    const/16 v130, 0x0

    const/16 v131, 0x78

    const-wide v126, 0x400999999999999aL    # 3.2

    const/16 v128, 0x0

    const/16 v129, 0x0

    move-object/from16 v124, v3

    invoke-static/range {v123 .. v131}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :goto_37
    move-object v11, v0

    move-object/from16 v30, v4

    goto/16 :goto_42

    :cond_3e
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_3f
    move/from16 v88, v10

    move-object/from16 v1, v123

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    mul-double v84, v84, v82

    sub-double v5, v93, v84

    const-wide v10, -0x3fae600000000000L    # -70.5

    invoke-virtual {v2, v5, v6, v10, v11}, Lpv;->s(DD)V

    add-double v124, v93, v84

    const-wide v130, -0x3fab200000000000L    # -83.5

    move-object/from16 v123, v2

    move-wide/from16 v126, v10

    move-wide/from16 v128, v93

    invoke-virtual/range {v123 .. v131}, Lpv;->i(DDDD)V

    sget v125, Luo3;->k:I

    const/16 v130, 0x0

    const/16 v131, 0x78

    const-wide v126, 0x400999999999999aL    # 3.2

    const/16 v128, 0x0

    const/16 v129, 0x0

    move-object/from16 v124, v123

    move-object/from16 v123, v1

    invoke-static/range {v123 .. v131}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_37

    :cond_40
    move/from16 v88, v10

    move-wide/from16 v24, v32

    move-object/from16 v1, v123

    mul-double v32, v24, v80

    iget-wide v10, v9, Lzo3;->n:D

    mul-double v10, v10, v78

    move-wide/from16 p9, v10

    move-wide/from16 p3, v24

    const-wide/high16 p5, 0x3fe0000000000000L    # 0.5

    const-wide/high16 p7, 0x3ff0000000000000L    # 1.0

    invoke-static/range {p3 .. p10}, Lgx4;->y(DDDD)D

    move-result-wide v30

    move-wide/from16 v10, p3

    move-wide/from16 v121, p5

    move-wide/from16 v28, p7

    move-object/from16 v119, v3

    iget-wide v2, v9, Lzo3;->B:D

    move-wide/from16 v24, v2

    invoke-static/range {v24 .. v33}, Lpp3;->v(DDDDD)D

    move-result-wide v2

    mul-double v24, v24, v76

    if-nez v7, :cond_41

    const/4 v7, 0x1

    :goto_38
    move-wide/from16 p9, v2

    goto :goto_39

    :cond_41
    const/4 v7, -0x1

    goto :goto_38

    :goto_39
    int-to-double v2, v7

    mul-double v24, v24, v2

    move-wide/from16 p5, v10

    move-wide/from16 p7, v24

    move-wide/from16 p3, v28

    invoke-static/range {p3 .. p10}, Lgx4;->z(DDDD)D

    move-result-wide v2

    move-wide/from16 v24, p5

    iget-wide v10, v9, Lzo3;->o:D

    mul-double v10, v10, v74

    add-double v10, v10, v121

    move-wide/from16 p3, v2

    iget-wide v2, v9, Lzo3;->A:D

    add-double v123, v93, p3

    const-wide v115, -0x3fad800000000000L    # -74.0

    add-double v125, v115, v10

    mul-double v10, v34, v84

    mul-double v127, v10, v2

    mul-double v129, v2, v72

    invoke-static/range {v123 .. v130}, Lu90;->L(DDDD)Lpv;

    move-result-object v7

    sget v10, Luo3;->k:I

    invoke-virtual {v1, v7, v10}, Lmh2;->i(Lpv;I)V

    mul-double v30, v84, v56

    mul-double v30, v30, v2

    sub-double v123, v123, v30

    const-wide v30, 0x4010666666666666L    # 4.1

    mul-double v30, v30, v2

    sub-double v125, v125, v30

    const-wide v30, 0x4012666666666666L    # 4.6

    mul-double v30, v30, v84

    mul-double v30, v30, v2

    const-wide v112, 0x4014cccccccccccdL    # 5.2

    mul-double v2, v2, v112

    move-wide/from16 p9, v2

    move-wide/from16 p7, v30

    move-wide/from16 p3, v123

    move-wide/from16 p5, v125

    invoke-static/range {p3 .. p10}, Lu90;->L(DDDD)Lpv;

    move-result-object v2

    sget v3, Luo3;->d:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    cmpl-double v2, v86, v70

    const-wide v30, -0x3faa600000000000L    # -86.5

    if-lez v2, :cond_42

    const-wide v32, -0x3faa400000000000L    # -87.0

    const-wide v115, -0x3fae200000000000L    # -71.5

    move-wide/from16 p3, v32

    move-wide/from16 p7, v86

    move-wide/from16 p5, v115

    invoke-static/range {p3 .. p8}, Lu90;->Y(DDD)D

    move-result-wide v32

    move-object v7, v0

    move-object/from16 v123, v1

    move-wide/from16 v0, v32

    :goto_3a
    move/from16 p3, v2

    goto :goto_3b

    :cond_42
    move-object v7, v0

    move-object/from16 v123, v1

    move-wide/from16 v0, v30

    goto :goto_3a

    :goto_3b
    iget-wide v2, v9, Lzo3;->h:D

    mul-double v2, v2, v68

    add-double v2, v2, v30

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-wide/from16 v32, v2

    iget-wide v2, v9, Lzo3;->h:D

    mul-double v2, v2, v62

    add-double v2, v2, v30

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-wide v2, v9, Lzo3;->h:D

    cmpl-double v2, v2, v99

    if-gtz v2, :cond_44

    if-lez p3, :cond_43

    goto :goto_3c

    :cond_43
    move-wide/from16 v124, v0

    move-object/from16 v30, v4

    goto :goto_3d

    :cond_44
    :goto_3c
    mul-double v2, v89, v66

    sub-double v30, v93, v2

    add-double v2, v93, v2

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v115, -0x3fa8800000000000L    # -94.0

    move-wide/from16 v124, v0

    invoke-static/range {v115 .. v116}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v11, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v115 .. v116}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-wide/from16 p4, v2

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v124 .. v125}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v30, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v11, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    invoke-static {v13, v8, v5, v0}, Lo60;->E(ZLpv;Lmh2;Lpv;)V

    :goto_3d
    if-lez p3, :cond_45

    const-wide v0, -0x3fae200000000000L    # -71.5

    mul-double v2, v86, v86

    const-wide v115, -0x3fb1800000000000L    # -61.0

    move-wide/from16 p6, v0

    move-wide/from16 p8, v2

    move-wide/from16 p4, v115

    invoke-static/range {p4 .. p9}, Lu90;->Y(DDD)D

    move-result-wide v135

    sub-double v133, v93, v66

    const-wide v0, -0x3fb2800000000000L    # -59.0

    sub-double v139, v0, v135

    const-wide/16 v141, 0x0

    const-wide/high16 v137, 0x403e000000000000L    # 30.0

    invoke-static/range {v133 .. v142}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    invoke-static {v13, v8, v5, v0}, Lo60;->E(ZLpv;Lmh2;Lpv;)V

    :cond_45
    iget-wide v0, v9, Lzo3;->h:D

    div-double v0, v0, v60

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iget-wide v4, v9, Lzo3;->h:D

    move-wide/from16 v28, v107

    move-wide/from16 p9, v0

    move-wide/from16 p3, v4

    move-wide/from16 p7, v28

    move-wide/from16 p5, v107

    invoke-static/range {p3 .. p10}, Lu10;->y(DDDD)D

    move-result-wide v0

    cmpl-double v4, v86, v58

    if-lez v4, :cond_46

    move-wide/from16 v4, v56

    goto :goto_3e

    :cond_46
    const-wide/16 v4, 0x0

    :goto_3e
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v136

    const-wide v36, 0x3fd3333333333333L    # 0.3

    cmpl-double v0, v136, v36

    if-lez v0, :cond_4a

    iget-wide v0, v9, Lzo3;->h:D

    cmpl-double v0, v0, v99

    if-lez v0, :cond_47

    move-wide/from16 v4, v54

    goto :goto_3f

    :cond_47
    move-wide/from16 v4, v105

    :goto_3f
    mul-double v4, v4, v84

    if-gtz v0, :cond_49

    if-eqz v6, :cond_48

    goto :goto_40

    :cond_48
    move-object/from16 v133, v123

    goto :goto_41

    :cond_49
    :goto_40
    move-object/from16 v133, v119

    :goto_41
    mul-double v89, v89, v4

    sub-double v0, v93, v89

    neg-double v2, v4

    add-double v2, v2, v66

    div-double v2, v2, v64

    move-wide/from16 p8, v2

    move-wide/from16 p4, v32

    move-wide/from16 p6, v124

    invoke-static/range {p4 .. p9}, Lu90;->Y(DDD)D

    move-result-wide v2

    move-wide/from16 p3, v4

    add-double v4, v93, v89

    add-double v84, p3, v66

    div-double v84, v84, v64

    move-object v11, v7

    move-wide/from16 p4, v32

    move-wide/from16 p8, v84

    invoke-static/range {p4 .. p9}, Lu90;->Y(DDD)D

    move-result-wide v6

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v6, v7}, Lpv;->f(DD)V

    const/16 v140, 0x0

    const/16 v141, 0x78

    const/16 v138, 0x0

    const/16 v139, 0x0

    move-object/from16 v134, v0

    move/from16 v135, v10

    invoke-static/range {v133 .. v141}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_43

    :cond_4a
    move-object v11, v7

    goto :goto_43

    :cond_4b
    move-object v11, v0

    move-object/from16 v30, v2

    move-wide/from16 v110, v3

    move-wide/from16 v103, v6

    move/from16 v88, v10

    :goto_42
    move-wide/from16 v24, v32

    const-wide v36, 0x3fd3333333333333L    # 0.3

    const-wide v112, 0x4014cccccccccccdL    # 5.2

    const-wide/high16 v121, 0x3fe0000000000000L    # 0.5

    :goto_43
    move-object v0, v11

    move-wide/from16 v32, v24

    move-object/from16 v2, v30

    move-object/from16 v1, v39

    move/from16 v5, v88

    move-wide/from16 v6, v103

    move-wide/from16 v3, v110

    goto/16 :goto_30

    :cond_4c
    move-wide/from16 p7, p11

    move-wide/from16 v103, v6

    move-object/from16 p5, v8

    move-object/from16 p3, v9

    move-object/from16 p11, v12

    move/from16 p4, v13

    move-wide/from16 v24, v32

    move-wide/from16 p9, v44

    move-object/from16 p6, v46

    invoke-static/range {p3 .. p11}, Lo60;->I(Lzo3;ZLpv;Lmh2;DDLmh2;)V

    move-object/from16 v3, p6

    new-instance v22, Lrp3;

    move-object/from16 p4, p2

    move-object/from16 p9, v3

    move-object/from16 p3, v22

    move-wide/from16 p5, v52

    move-wide/from16 p7, v103

    invoke-direct/range {p3 .. p9}, Lrp3;-><init>(Lzo3;DDLmh2;)V

    const/16 v23, 0x0

    move-object/from16 v5, p0

    move-object/from16 v11, p2

    move/from16 v7, v16

    move-object/from16 v4, v17

    move-object/from16 v20, v18

    move-object/from16 v2, v19

    move-wide/from16 v16, v24

    move/from16 v6, v38

    move-wide/from16 v0, v40

    move/from16 v10, v51

    move-wide/from16 v8, v117

    move-object/from16 v19, v132

    move/from16 v18, v13

    move-wide/from16 v12, v42

    invoke-static/range {v0 .. v23}, Lo60;->H(DLue2;Lmh2;Lue2;Lmh2;ZZDZLzo3;DLuj5;Lmh2;DZLpv;Lue2;Luj5;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final D0(Lu84;Lmo;Loa7;Lue2;IZIILaa2;Ljava/util/List;Lue2;Lue2;Lu67;)Lu84;
    .locals 13

    new-instance v0, Lp67;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p11

    move-object/from16 v11, p12

    invoke-direct/range {v0 .. v12}, Lp67;-><init>(Lmo;Loa7;Laa2;Lue2;IZIILjava/util/List;Lue2;Lu67;Lue2;)V

    sget-object p1, Lr84;->b:Lr84;

    invoke-interface {p0, p1}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final E(ZLpv;Lmh2;Lpv;)V
    .locals 1

    sget v0, Luo3;->a:I

    invoke-virtual {p2, p3, v0}, Lmh2;->i(Lpv;I)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p2, p3, p0}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object p0

    sget p2, Luo3;->b:I

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final F(DZLzo3;DLuj5;Lmh2;DZLpv;Z)V
    .locals 25

    move-object/from16 v0, p3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    if-eqz p12, :cond_0

    invoke-static/range {p0 .. p1}, Lo60;->C(D)Lcv4;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    :goto_0
    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    if-eqz p2, :cond_1

    if-nez p12, :cond_1

    iget-wide v6, v0, Lzo3;->g:D

    const-wide v8, 0x4057c00000000000L    # 95.0

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    div-double/2addr v6, v8

    sub-double/2addr v1, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Lu90;->m0(D)D

    move-result-wide v1

    const-wide v8, 0x3fe51eb851eb851fL    # 0.66

    mul-double v10, v1, p4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v11}, Lu90;->Y(DDD)D

    move-result-wide v1

    mul-double/2addr v4, v1

    :cond_1
    iget-wide v12, v0, Lzo3;->g:D

    iget-wide v1, v0, Lzo3;->t:D

    mul-double v14, v1, v4

    iget-wide v0, v0, Lzo3;->x:D

    mul-double v16, v0, v4

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v19, p4

    move-object/from16 v11, p6

    move-object/from16 v6, p7

    move-wide/from16 v7, p8

    move/from16 v9, p10

    move-object/from16 v10, p11

    move/from16 v18, p12

    invoke-static/range {v6 .. v24}, Lo60;->G(Lmh2;DZLpv;Luj5;DDDZDDD)V

    return-void
.end method

.method public static final F0(Lzo3;DDDLqo3;)V
    .locals 6

    const-wide v0, 0x3fa999999999999aL    # 0.05

    sub-double v2, p3, v0

    cmpl-double v2, p1, v2

    if-lez v2, :cond_3

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    add-double v4, p5, v2

    cmpg-double v4, p1, v4

    if-ltz v4, :cond_0

    goto :goto_1

    :cond_0
    cmpl-double v4, p1, p3

    if-ltz v4, :cond_1

    cmpg-double v4, p1, p5

    if-gez v4, :cond_1

    iput-object p7, p0, Lzo3;->j:Lqo3;

    :cond_1
    sub-double v4, p1, p3

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double p3, p1, p3

    if-gez p3, :cond_2

    goto :goto_0

    :cond_2
    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    :goto_0
    div-double/2addr v4, v0

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    sub-double v0, p3, v4

    sub-double/2addr p1, p5

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    div-double/2addr p1, v2

    sub-double/2addr p3, p1

    iget-wide p1, p0, Lzo3;->z:D

    const-wide/16 p5, 0x0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lzo3;->z:D

    :cond_3
    :goto_1
    return-void
.end method

.method public static final G(Lmh2;DZLpv;Luj5;DDDZDDD)V
    .locals 24

    move-wide/from16 v0, p13

    move-wide/from16 v2, p15

    move-object/from16 v4, p0

    invoke-virtual {v4, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    sget-object v5, Lqp3;->a:Lpv;

    move-wide/from16 v12, p1

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p12

    move-wide/from16 v14, p17

    invoke-static/range {v6 .. v15}, Lqp3;->c(Luj5;DDZDD)Lro3;

    move-result-object v5

    iget-object v6, v5, Lro3;->b:Luj5;

    iget-object v7, v5, Lro3;->a:Luj5;

    iget-wide v8, v5, Lro3;->c:D

    iget-wide v10, v5, Lro3;->d:D

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v16, v14

    if-eqz p12, :cond_0

    move-wide v14, v12

    :cond_0
    const/16 v18, 0x30

    move-wide/from16 v12, p10

    move-wide/from16 v2, v16

    move/from16 v16, v18

    invoke-static/range {v7 .. v16}, Lqp3;->f(Luj5;DDDDI)Lpv;

    move-result-object v8

    move-object/from16 v19, v7

    const-wide v20, 0x3fef5c28f5c28f5cL    # 0.98

    const/4 v7, 0x0

    if-eqz p12, :cond_1

    cmpg-double v9, v0, v20

    if-gez v9, :cond_1

    sget-object v9, Lqp3;->a:Lpv;

    invoke-virtual {v4, v9, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v9

    sub-double v14, v2, v0

    mul-double v14, v14, p15

    invoke-virtual {v9, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v9

    move v11, v7

    move-object v10, v8

    iget-wide v7, v5, Lro3;->c:D

    iget-wide v12, v5, Lro3;->d:D

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    const-wide/16 v17, 0x0

    move-object v5, v10

    move-wide/from16 v22, v12

    move-object v12, v9

    move-wide/from16 v9, v22

    const-wide v13, 0x4003333333333333L    # 2.4

    move v3, v11

    move-object v2, v12

    move-wide/from16 v11, p10

    invoke-static/range {v7 .. v19}, Lqp3;->e(DDDDDDLuj5;)Lpv;

    move-result-object v7

    move-object/from16 v8, v19

    sget v9, Luo3;->q:I

    invoke-virtual {v2, v7, v9}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_1
    move v3, v7

    move-object v5, v8

    move-object/from16 v8, v19

    :goto_0
    const/16 v2, 0x10

    invoke-static {v2, v0, v1}, Lu90;->r0(ID)I

    move-result v7

    shl-int/lit8 v2, v7, 0x10

    const/16 v7, 0x8

    invoke-static {v7, v0, v1}, Lu90;->r0(ID)I

    move-result v9

    shl-int/lit8 v7, v9, 0x8

    or-int/2addr v2, v7

    invoke-static {v3, v0, v1}, Lu90;->r0(ID)I

    move-result v7

    or-int/2addr v2, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v4, v5, v2}, Lmh2;->i(Lpv;I)V

    cmpg-double v2, v0, v20

    if-gez v2, :cond_4

    invoke-virtual {v4, v5, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    sub-double v14, v9, v0

    mul-double v14, v14, p15

    invoke-virtual {v2, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    if-eqz p3, :cond_2

    sget v1, Luo3;->b:I

    move-object/from16 v2, p4

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    :cond_2
    if-eqz p12, :cond_4

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2, v8, v6}, Lu90;->Z(DLuj5;Luj5;)Luj5;

    move-result-object v1

    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v2, v3, v8, v6}, Lu90;->Z(DLuj5;Luj5;)Luj5;

    move-result-object v2

    sget v3, Luo3;->c:I

    const-wide/16 v6, 0x0

    invoke-static {v3, v6, v7}, Llv;->g(ID)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v6, 0x3fee666666666666L    # 0.95

    invoke-static {v3, v6, v7}, Llv;->g(ID)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-wide v6, v2, Luj5;->a:D

    iget-wide v8, v2, Luj5;->b:D

    iget-wide v10, v1, Luj5;->a:D

    iget-wide v1, v1, Luj5;->b:D

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v12, 0x2

    if-ge v4, v12, :cond_3

    invoke-static {v3}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_3
    iget-object v4, v0, Lmh2;->a:Lwv;

    iget-object v4, v4, Lwv;->l:Landroid/graphics/Paint;

    double-to-float v6, v6

    double-to-float v7, v8

    double-to-float v8, v10

    double-to-float v1, v1

    invoke-static {v3}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v2

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/LinearGradient;

    const/4 v10, 0x0

    move/from16 p11, v1

    move-object/from16 p12, v2

    move-object/from16 p14, v3

    move/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p7, v9

    move-object/from16 p13, v10

    invoke-direct/range {p7 .. p14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, p7

    move-object/from16 v2, p13

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, 0xffffff

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :try_start_0
    invoke-static {v1, v9, v10}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    throw v0

    :cond_4
    return-void
.end method

.method public static synthetic G0(Lzo3;DDD)V
    .locals 8

    sget-object v7, Lqo3;->c:Lqo3;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-static/range {v0 .. v7}, Lo60;->F0(Lzo3;DDDLqo3;)V

    return-void
.end method

.method public static final H(DLue2;Lmh2;Lue2;Lmh2;ZZDZLzo3;DLuj5;Lmh2;DZLpv;Lue2;Luj5;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v2, p0, v0

    if-lez v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    if-nez p23, :cond_1

    invoke-interface/range {p22 .. p22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface/range {p2 .. p3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p4, :cond_3

    invoke-interface/range {p4 .. p5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-lez v2, :cond_4

    const/16 v16, 0x1

    move-wide/from16 v4, p0

    move/from16 v6, p10

    move-object/from16 v7, p11

    move-wide/from16 v8, p12

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-wide/from16 v12, p16

    move/from16 v14, p18

    move-object/from16 v15, p19

    invoke-static/range {v4 .. v16}, Lo60;->F(DZLzo3;DLuj5;Lmh2;DZLpv;Z)V

    :cond_4
    if-eqz v3, :cond_5

    if-nez p23, :cond_5

    invoke-interface/range {p22 .. p22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    move-object/from16 v7, p11

    move-object/from16 v8, p15

    if-eqz p7, :cond_6

    move-object/from16 v2, p20

    move-object/from16 v6, p21

    invoke-static {v2, v8, v6, v7}, Lo60;->L(Lue2;Lmh2;Luj5;Lzo3;)V

    goto :goto_1

    :cond_6
    move-object/from16 v6, p21

    :goto_1
    cmpl-double v0, p8, v0

    if-lez v0, :cond_7

    const/4 v13, 0x1

    move-wide/from16 v4, p8

    move-wide/from16 v9, p16

    move/from16 v11, p18

    move-object/from16 v12, p19

    invoke-static/range {v4 .. v13}, Lo60;->K(DLuj5;Lzo3;Lmh2;DZLpv;Z)V

    :cond_7
    return-void
.end method

.method public static final H0(Lkd1;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lic1;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Ly42;->F(Lkd1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lwg6;

    invoke-direct {v0, p4, p0}, Lwg6;-><init>(Lic1;Lkd1;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, Ln80;->m0(Lif2;Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lqg7;->v(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Ly42;->C(Lkd1;Ljava/lang/Object;)V

    sget-object p0, Lud1;->a:Lud1;

    if-ne p1, p0, :cond_1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, Ly42;->C(Lkd1;Ljava/lang/Object;)V

    throw p1
.end method

.method public static final I(Lzo3;ZLpv;Lmh2;DDLmh2;)V
    .locals 14

    const-wide v0, -0x3fbb800000000000L    # -41.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p0, Lzo3;->q:D

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v1, v3

    if-lez v1, :cond_3

    sget-boolean v1, Lpb0;->c:Z

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v1, p8

    invoke-static {p0, v1}, Lo60;->J(Lzo3;Lmh2;)Lmh2;

    move-result-object v1

    iget-wide v2, p0, Lzo3;->r:D

    const-wide v4, 0x3fb999999999999aL    # 0.1

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    const-wide v9, 0x4003333333333333L    # 2.4

    const-wide/16 v11, 0x0

    const-wide/high16 v3, -0x3fb7000000000000L    # -50.0

    const-wide v5, -0x3fa9a00000000000L    # -89.5

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Luo3;->b:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    :cond_1
    const-wide/high16 v10, 0x402a000000000000L    # 13.0

    const-wide/16 v12, 0x0

    const-wide/high16 v4, -0x3fb7000000000000L    # -50.0

    const-wide v6, -0x3fa6800000000000L    # -102.0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Luo3;->l:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    if-eqz p1, :cond_2

    sget v2, Luo3;->m:I

    move-object/from16 v4, p2

    invoke-virtual {v1, v4, v2}, Lmh2;->i(Lpv;I)V

    :cond_2
    move-object/from16 v1, p3

    invoke-static {p0, v1}, Lo60;->J(Lzo3;Lmh2;)Lmh2;

    move-result-object p0

    const-wide v1, -0x3fa7400000000000L    # -99.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, -0x3faf400000000000L    # -67.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, -0x3fa5400000000000L    # -107.0

    add-double v4, v4, p4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, -0x3fb1000000000000L    # -62.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v6, -0x3fa9000000000000L    # -92.0

    add-double v6, v6, p4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v6}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    invoke-virtual {p0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v1, -0x3fa8800000000000L    # -94.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, -0x3fb0800000000000L    # -63.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, -0x3faac00000000000L    # -85.0

    add-double v3, v3, p6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, -0x3fb5000000000000L    # -54.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, -0x3fac400000000000L    # -79.0

    add-double v4, v4, p6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    sget v1, Luo3;->m:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const-wide v6, -0x3fb9c00000000000L    # -44.5

    const-wide/high16 v8, -0x3fa8000000000000L    # -96.0

    move-wide/from16 p5, v2

    move-wide/from16 p7, v4

    move-wide p1, v6

    move-wide/from16 p3, v8

    invoke-static/range {p1 .. p8}, Lu90;->L(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final J(Lzo3;Lmh2;)Lmh2;
    .locals 6

    iget-wide v0, p0, Lzo3;->r:D

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, v2

    const-wide v2, -0x3fa8400000000000L    # -95.0

    add-double/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    iget-wide v0, p0, Lzo3;->r:D

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Lu90;->I(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    const-wide v0, 0x4057c00000000000L    # 95.0

    invoke-virtual {p0, v2, v3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static final K(DLuj5;Lzo3;Lmh2;DZLpv;Z)V
    .locals 23

    move-object/from16 v0, p3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-eqz p9, :cond_0

    invoke-static/range {p0 .. p1}, Lo60;->C(D)Lcv4;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-wide v10, v0, Lzo3;->f:D

    iget-wide v4, v0, Lzo3;->s:D

    mul-double v12, v4, v2

    iget-wide v0, v0, Lzo3;->w:D

    mul-double v14, v0, v2

    const-wide/16 v17, 0x0

    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    move-object/from16 v9, p2

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v16, p9

    invoke-static/range {v4 .. v22}, Lo60;->G(Lmh2;DZLpv;Luj5;DDDZDDD)V

    return-void
.end method

.method public static final L(Lue2;Lmh2;Luj5;Lzo3;)V
    .locals 4

    if-eqz p0, :cond_0

    iget-wide v0, p2, Luj5;->a:D

    iget-wide v2, p2, Luj5;->b:D

    invoke-virtual {p1, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    iget-wide v0, p3, Lzo3;->f:D

    invoke-static {v0, v1}, Lu90;->I(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p1

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    iget-wide p2, p3, Lzo3;->s:D

    mul-double/2addr p2, v0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final M(DLto1;Ljava/util/List;)Lpv;
    .locals 18

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_0

    invoke-virtual/range {p2 .. p3}, Lto1;->a(Ljava/util/List;)Lpv;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    new-instance v3, Luj5;

    iget-wide v4, v2, Luj5;->a:D

    iget-wide v6, v2, Luj5;->b:D

    const-wide v16, 0x4051e00000000000L    # 71.5

    sub-double v14, v6, v16

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v8, p0

    invoke-static/range {v8 .. v17}, Lpp3;->v(DDDDD)D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Lto1;->a(Ljava/util/List;)Lpv;

    move-result-object v0

    return-object v0
.end method

.method public static final N(DLto1;Ljava/util/List;D)Lpv;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-wide/from16 v2, p4

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v4, p0, v4

    if-gtz v4, :cond_0

    invoke-virtual {v0, v2, v3, v1}, Lto1;->c(DLjava/util/List;)Lpv;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    new-instance v6, Luj5;

    iget-wide v7, v5, Luj5;->a:D

    iget-wide v9, v5, Luj5;->b:D

    const-wide v19, 0x4051e00000000000L    # 71.5

    sub-double v17, v9, v19

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v11, p0

    invoke-static/range {v11 .. v20}, Lpp3;->v(DDDDD)D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v3, v4}, Lto1;->c(DLjava/util/List;)Lpv;

    move-result-object v0

    return-object v0
.end method

.method public static final O(Lzo3;Lmh2;)Lmh2;
    .locals 4

    const-wide/high16 v0, -0x3fae000000000000L    # -72.0

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    iget-wide v0, p0, Lzo3;->m:D

    invoke-static {v0, v1}, Lu90;->I(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    invoke-virtual {p0, v2, v3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static P(DJ)I
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, p0, v2

    if-gez v0, :cond_1

    return v1

    :cond_1
    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    double-to-long v0, p0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_3
    long-to-double p2, p2

    invoke-static {p0, p1, p2, p3}, Lo60;->Q(DD)I

    move-result p0

    return p0
.end method

.method public static Q(DD)I
    .locals 4

    cmpg-double v0, p0, p2

    const/4 v1, -0x1

    if-gez v0, :cond_0

    return v1

    :cond_0
    cmpl-double v0, p0, p2

    const/4 v2, 0x1

    if-lez v0, :cond_1

    return v2

    :cond_1
    const/4 v3, 0x0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p2

    if-nez p2, :cond_3

    return v1

    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public static final R(Lrb3;)Lsb3;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lhx5;->a:Lhx5;

    return-object p0

    :pswitch_1
    sget-object p0, Lu36;->a:Lu36;

    return-object p0

    :pswitch_2
    sget-object p0, Ln33;->a:Ln33;

    return-object p0

    :pswitch_3
    sget-object p0, Lgc0;->a:Lgc0;

    return-object p0

    :pswitch_4
    sget-object p0, Lbe6;->a:Lbe6;

    return-object p0

    :pswitch_5
    sget-object p0, Lg82;->a:Lg82;

    return-object p0

    :pswitch_6
    sget-object p0, Lwo2;->a:Lwo2;

    return-object p0

    :pswitch_7
    sget-object p0, Lbd0;->a:Lbd0;

    return-object p0

    :pswitch_8
    sget-object p0, Ljh2;->a:Ljh2;

    return-object p0

    :pswitch_9
    sget-object p0, Lwf7;->a:Lwf7;

    return-object p0

    :pswitch_a
    sget-object p0, Lcx0;->a:Lcx0;

    return-object p0

    :pswitch_b
    sget-object p0, Leh6;->a:Leh6;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static S(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Boolean;
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    const-string v2, "value \'%s\' for key \'%s\' in \'%s\' is not Boolean"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final U()Lnw2;
    .locals 12

    sget-object v0, Lo60;->a:Lnw2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lmw2;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Check"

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

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Low4;

    const/high16 v4, 0x41100000    # 9.0f

    const v5, 0x41815c29    # 16.17f

    invoke-direct {v3, v4, v5}, Low4;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lnw4;

    const v5, 0x409a8f5c    # 4.83f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v3, v5, v6}, Lnw4;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lvw4;

    const v5, -0x404a3d71    # -1.42f

    const v6, 0x3fb47ae1    # 1.41f

    invoke-direct {v3, v5, v6}, Lvw4;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lnw4;

    const/high16 v5, 0x41980000    # 19.0f

    invoke-direct {v3, v4, v5}, Lnw4;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lnw4;

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-direct {v3, v4, v5}, Lnw4;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lvw4;

    const v4, -0x404b851f    # -1.41f

    invoke-direct {v3, v4, v4}, Lvw4;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lkw4;->c:Lkw4;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v0}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Lo60;->a:Lnw2;

    return-object v0
.end method

.method public static final V(Lz94;JLas7;)I
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p3}, Las7;->g()F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Lz94;->e(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v1}, Lz94;->f(I)F

    move-result v3

    sub-float/2addr v3, p3

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v1}, Lz94;->b(I)F

    move-result v2

    add-float/2addr v2, p3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float v0, p3

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, Lz94;->d:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public static W(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    const-string v2, "value \'%s\' for key \'%s\' in \'%s\' is not List"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static X(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    invoke-static {p0, p1}, Lo60;->W(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "value \'%s\' for idx %d in \'%s\' is not string"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object p0
.end method

.method public static Y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;
    .locals 4

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Double;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Double;

    return-object v0

    :cond_1
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    :try_start_0
    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p1, "value \'%s\' for key \'%s\' is not a double"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lt32;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const-string v2, "value \'%s\' for key \'%s\' in \'%s\' is not a number"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lt32;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static Z(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 4

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p0

    int-to-double v0, p0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Number expected to be integer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    const-string v2, "value \'%s\' for key \'%s\' is not an integer"

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lt32;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lt32;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final a(Lmo;Lu84;Loa7;Lue2;IZIILjava/util/Map;Lu67;Lb61;III)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    move/from16 v13, p11

    move/from16 v14, p13

    move-object/from16 v2, p10

    check-cast v2, Lh61;

    const v3, -0x5013ac4b

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v6, v14, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v2, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    :goto_3
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v2, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    goto :goto_5

    :cond_6
    move-object/from16 v8, p2

    :goto_5
    and-int/lit8 v9, v14, 0x8

    if-eqz v9, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v10, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v10, v13, 0xc00

    if-nez v10, :cond_7

    move-object/from16 v10, p3

    invoke-virtual {v2, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_6

    :cond_9
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v3, v11

    :goto_7
    and-int/lit8 v11, v14, 0x10

    if-eqz v11, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_a
    move/from16 v12, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v12, v13, 0x6000

    if-nez v12, :cond_a

    move/from16 v12, p4

    invoke-virtual {v2, v12}, Lh61;->e(I)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v15, 0x4000

    goto :goto_8

    :cond_c
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v3, v15

    :goto_9
    and-int/lit8 v15, v14, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_d

    or-int v3, v3, v16

    move/from16 v4, p5

    goto :goto_b

    :cond_d
    and-int v16, v13, v16

    move/from16 v4, p5

    if-nez v16, :cond_f

    invoke-virtual {v2, v4}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x10000

    :goto_a
    or-int v3, v3, v16

    :cond_f
    :goto_b
    and-int/lit8 v16, v14, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_10

    or-int v3, v3, v17

    move/from16 v5, p6

    goto :goto_d

    :cond_10
    and-int v17, v13, v17

    move/from16 v5, p6

    if-nez v17, :cond_12

    invoke-virtual {v2, v5}, Lh61;->e(I)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v18, 0x80000

    :goto_c
    or-int v3, v3, v18

    :cond_12
    :goto_d
    move/from16 v18, v3

    and-int/lit16 v3, v14, 0x80

    const/high16 v19, 0xc00000

    if-eqz v3, :cond_14

    or-int v18, v18, v19

    :cond_13
    move/from16 v19, v3

    move/from16 v3, p7

    goto :goto_f

    :cond_14
    and-int v19, v13, v19

    if-nez v19, :cond_13

    move/from16 v19, v3

    move/from16 v3, p7

    invoke-virtual {v2, v3}, Lh61;->e(I)Z

    move-result v20

    if-eqz v20, :cond_15

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v20, 0x400000

    :goto_e
    or-int v18, v18, v20

    :goto_f
    and-int/lit16 v3, v14, 0x100

    const/high16 v20, 0x6000000

    if-eqz v3, :cond_17

    or-int v18, v18, v20

    :cond_16
    move/from16 v20, v3

    move-object/from16 v3, p8

    goto :goto_11

    :cond_17
    and-int v20, v13, v20

    if-nez v20, :cond_16

    move/from16 v20, v3

    move-object/from16 v3, p8

    invoke-virtual {v2, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_18

    const/high16 v21, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v21, 0x2000000

    :goto_10
    or-int v18, v18, v21

    :goto_11
    const/high16 v21, 0x30000000

    or-int v18, v18, v21

    and-int/lit16 v3, v14, 0x400

    if-eqz v3, :cond_19

    or-int/lit8 v21, p12, 0x6

    goto :goto_14

    :cond_19
    and-int/lit8 v21, p12, 0x6

    if-nez v21, :cond_1c

    and-int/lit8 v21, p12, 0x8

    if-nez v21, :cond_1a

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    goto :goto_12

    :cond_1a
    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    :goto_12
    if-eqz v21, :cond_1b

    const/16 v21, 0x4

    goto :goto_13

    :cond_1b
    const/16 v21, 0x2

    :goto_13
    or-int v21, p12, v21

    goto :goto_14

    :cond_1c
    move/from16 v21, p12

    :goto_14
    const v22, 0x12492493

    and-int v0, v18, v22

    move/from16 v22, v3

    const v3, 0x12492492

    move/from16 v23, v9

    const/4 v9, 0x0

    if-ne v0, v3, :cond_1e

    and-int/lit8 v0, v21, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1d

    goto :goto_15

    :cond_1d
    move v0, v9

    goto :goto_16

    :cond_1e
    :goto_15
    const/4 v0, 0x1

    :goto_16
    and-int/lit8 v3, v18, 0x1

    invoke-virtual {v2, v3, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v6, :cond_1f

    sget-object v0, Lr84;->b:Lr84;

    goto :goto_17

    :cond_1f
    move-object v0, v7

    :goto_17
    const/4 v3, 0x0

    if-eqz v23, :cond_20

    move-object/from16 v17, v3

    goto :goto_18

    :cond_20
    move-object/from16 v17, p3

    :goto_18
    if-eqz v11, :cond_21

    const/4 v4, 0x1

    goto :goto_19

    :cond_21
    move v4, v12

    :goto_19
    if-eqz v15, :cond_22

    const/4 v5, 0x1

    goto :goto_1a

    :cond_22
    move/from16 v5, p5

    :goto_1a
    if-eqz v16, :cond_23

    const v6, 0x7fffffff

    goto :goto_1b

    :cond_23
    move/from16 v6, p6

    :goto_1b
    if-eqz v19, :cond_24

    const/4 v7, 0x1

    goto :goto_1c

    :cond_24
    move/from16 v7, p7

    :goto_1c
    if-eqz v20, :cond_25

    sget-object v11, Lgy1;->a:Lgy1;

    move-object/from16 v19, v11

    goto :goto_1d

    :cond_25
    move-object/from16 v19, p8

    :goto_1d
    if-eqz v22, :cond_26

    move-object/from16 v27, v3

    goto :goto_1e

    :cond_26
    move-object/from16 v27, p9

    :goto_1e
    invoke-static {v7, v6}, Lt70;->k0(II)V

    sget-object v3, Ld56;->a:Lc71;

    invoke-virtual {v2, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_32

    const v3, 0x5eb28b71

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    invoke-virtual {v2, v9}, Lh61;->q(Z)V

    sget-object v3, Lqo;->a:Lcv4;

    iget-object v3, v1, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v11, v1, Lmo;->a:Ljava/util/List;

    if-eqz v11, :cond_2a

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    move v15, v9

    :goto_1f
    if-ge v15, v12, :cond_2a

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Llo;

    iget-object v9, v10, Llo;->a:Ljava/lang/Object;

    instance-of v9, v9, Lmp6;

    if-eqz v9, :cond_28

    iget-object v9, v10, Llo;->d:Ljava/lang/String;

    move-object/from16 p1, v0

    const-string v0, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget v0, v10, Llo;->b:I

    iget v9, v10, Llo;->c:I

    const/4 v10, 0x0

    invoke-static {v10, v3, v0, v9}, Lno;->b(IIII)Z

    move-result v0

    if-eqz v0, :cond_29

    move/from16 v0, v18

    const/16 v18, 0x1

    goto :goto_22

    :cond_27
    :goto_20
    const/4 v10, 0x0

    goto :goto_21

    :cond_28
    move-object/from16 p1, v0

    goto :goto_20

    :cond_29
    :goto_21
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    move v9, v10

    goto :goto_1f

    :cond_2a
    move-object/from16 p1, v0

    move v10, v9

    move/from16 v0, v18

    move/from16 v18, v10

    :goto_22
    invoke-static {v1}, Lzs4;->w(Lmo;)Z

    move-result v3

    sget-object v9, La71;->k:Lmi6;

    invoke-virtual {v2, v9}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v25, v9

    check-cast v25, Laa2;

    if-nez v18, :cond_2c

    if-nez v3, :cond_2c

    const v3, 0x5eb64fb6

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0xc00

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v3

    const/4 v3, 0x0

    move/from16 p8, v0

    move-object/from16 p3, v1

    move-object/from16 p7, v2

    move-object/from16 p6, v3

    move-object/from16 p4, v8

    move-object/from16 p5, v25

    invoke-static/range {p3 .. p8}, Lr60;->a(Lmo;Loa7;Laa2;Ljava/util/List;Lb61;I)V

    move-object/from16 v8, p5

    move-object/from16 v15, p7

    move/from16 v16, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v17

    move-object/from16 v12, v27

    invoke-static/range {v0 .. v12}, Lo60;->D0(Lu84;Lmo;Loa7;Lue2;IZIILaa2;Ljava/util/List;Lue2;Lue2;Lu67;)Lu84;

    move-result-object v8

    move/from16 v24, v7

    move-object v7, v0

    sget-object v0, Ll0;->h:Ll0;

    iget-wide v1, v15, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {v15, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v8

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v10, v15, Lh61;->S:Z

    if-eqz v10, :cond_2b

    invoke-virtual {v15, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_2b
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_23
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v15, v9, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v15, v0, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v15, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v15, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v15, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    invoke-virtual {v15, v13}, Lh61;->q(Z)V

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    goto/16 :goto_25

    :cond_2c
    move-object v15, v2

    move/from16 v24, v7

    move-object/from16 v3, v17

    move-object/from16 v8, v25

    const/4 v13, 0x1

    move-object/from16 v7, p1

    const v1, 0x5ec5cfb6

    invoke-virtual {v15, v1}, Lh61;->e0(I)V

    and-int/lit8 v1, v0, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2d

    move v9, v13

    goto :goto_24

    :cond_2d
    const/4 v9, 0x0

    :goto_24
    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-nez v9, :cond_2e

    if-ne v1, v2, :cond_2f

    :cond_2e
    invoke-static/range {p0 .. p0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v15, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lmo;

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_30

    if-ne v10, v2, :cond_31

    :cond_30
    new-instance v10, Lk2;

    const/16 v2, 0x12

    invoke-direct {v10, v1, v2}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v15, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v26, v10

    check-cast v26, Lue2;

    shr-int/lit8 v1, v0, 0x3

    and-int/lit16 v1, v1, 0x38e

    shr-int/lit8 v2, v0, 0xc

    const v9, 0xe000

    and-int/2addr v2, v9

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x9

    const/high16 v10, 0x70000

    and-int/2addr v2, v10

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x6

    const/high16 v10, 0x380000

    and-int/2addr v10, v2

    or-int/2addr v1, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v2

    or-int/2addr v1, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v2

    or-int/2addr v1, v10

    const/high16 v10, 0x70000000

    and-int/2addr v2, v10

    or-int v29, v1, v2

    shr-int/lit8 v0, v0, 0x15

    and-int/lit16 v0, v0, 0x380

    shl-int/lit8 v1, v21, 0xc

    and-int/2addr v1, v9

    or-int v30, v0, v1

    move-object/from16 v20, p2

    move-object/from16 v17, v3

    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v25, v8

    move-object/from16 v28, v15

    move-object v15, v7

    invoke-static/range {v15 .. v30}, Lo60;->i(Lu84;Lmo;Lue2;ZLjava/util/Map;Loa7;IZIILaa2;Lue2;Lu67;Lb61;II)V

    move-object/from16 v15, v28

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lh61;->q(Z)V

    :goto_25
    move-object v2, v7

    move-object/from16 v9, v19

    move/from16 v8, v24

    move-object/from16 v10, v27

    move v7, v6

    move v6, v5

    move v5, v4

    move-object v4, v3

    goto :goto_26

    :cond_32
    invoke-static {}, Ln64;->b()V

    return-void

    :cond_33
    move-object v15, v2

    invoke-virtual {v15}, Lh61;->X()V

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v2, v7

    move v5, v12

    move/from16 v7, p6

    :goto_26
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v15

    if-eqz v15, :cond_34

    new-instance v0, Ll60;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v11, p11

    move/from16 v12, p12

    move v13, v14

    invoke-direct/range {v0 .. v13}, Ll60;-><init>(Lmo;Lu84;Loa7;Lue2;IZIILjava/util/Map;Lu67;III)V

    iput-object v0, v15, Lmq5;->d:Lif2;

    :cond_34
    return-void
.end method

.method public static a0(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    const-string v2, "value \'%s\' for key \'%s\' in \'%s\' is not object"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v2, p8

    check-cast v2, Lh61;

    const v3, -0x3e089999

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v5, v10, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v9, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v2, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    :goto_3
    and-int/lit8 v8, v10, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move-object/from16 v11, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_5

    move-object/from16 v11, p2

    invoke-virtual {v2, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v3, v12

    :goto_5
    and-int/lit8 v12, v10, 0x8

    const/4 v13, 0x0

    if-eqz v12, :cond_8

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_8
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_a

    invoke-virtual {v2, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x800

    goto :goto_6

    :cond_9
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v3, v12

    :cond_a
    :goto_7
    and-int/lit8 v12, v10, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_b
    move/from16 v14, p3

    goto :goto_9

    :cond_c
    and-int/lit16 v14, v9, 0x6000

    if-nez v14, :cond_b

    move/from16 v14, p3

    invoke-virtual {v2, v14}, Lh61;->e(I)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_8

    :cond_d
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v3, v15

    :goto_9
    and-int/lit8 v15, v10, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_e

    or-int v3, v3, v16

    move/from16 v13, p4

    goto :goto_b

    :cond_e
    and-int v16, v9, v16

    move/from16 v13, p4

    if-nez v16, :cond_10

    invoke-virtual {v2, v13}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v16, 0x10000

    :goto_a
    or-int v3, v3, v16

    :cond_10
    :goto_b
    and-int/lit8 v16, v10, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_11

    or-int v3, v3, v17

    move/from16 v4, p5

    goto :goto_d

    :cond_11
    and-int v17, v9, v17

    move/from16 v4, p5

    if-nez v17, :cond_13

    invoke-virtual {v2, v4}, Lh61;->e(I)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v18, 0x80000

    :goto_c
    or-int v3, v3, v18

    :cond_13
    :goto_d
    and-int/lit16 v6, v10, 0x80

    const/high16 v19, 0xc00000

    if-eqz v6, :cond_15

    or-int v3, v3, v19

    :cond_14
    move/from16 v19, v3

    move/from16 v3, p6

    goto :goto_f

    :cond_15
    and-int v19, v9, v19

    if-nez v19, :cond_14

    move/from16 v19, v3

    move/from16 v3, p6

    invoke-virtual {v2, v3}, Lh61;->e(I)Z

    move-result v20

    if-eqz v20, :cond_16

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v20, 0x400000

    :goto_e
    or-int v19, v19, v20

    :goto_f
    const/high16 v20, 0x6000000

    or-int v20, v19, v20

    and-int/lit16 v3, v10, 0x200

    if-eqz v3, :cond_17

    const/high16 v20, 0x36000000

    or-int v20, v19, v20

    goto :goto_12

    :cond_17
    const/high16 v19, 0x30000000

    and-int v19, v9, v19

    if-nez v19, :cond_1a

    const/high16 v19, 0x40000000    # 2.0f

    and-int v19, v9, v19

    if-nez v19, :cond_18

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_10

    :cond_18
    invoke-virtual {v2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    :goto_10
    if-eqz v19, :cond_19

    const/high16 v19, 0x20000000

    goto :goto_11

    :cond_19
    const/high16 v19, 0x10000000

    :goto_11
    or-int v20, v20, v19

    :cond_1a
    :goto_12
    const v19, 0x12492493

    and-int v0, v20, v19

    move/from16 v19, v3

    const v3, 0x12492492

    const/4 v4, 0x1

    if-eq v0, v3, :cond_1b

    move v0, v4

    goto :goto_13

    :cond_1b
    const/4 v0, 0x0

    :goto_13
    and-int/lit8 v3, v20, 0x1

    invoke-virtual {v2, v3, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v5, :cond_1c

    sget-object v0, Lr84;->b:Lr84;

    move-object/from16 v21, v0

    goto :goto_14

    :cond_1c
    move-object/from16 v21, v7

    :goto_14
    if-eqz v8, :cond_1d

    sget-object v0, Loa7;->d:Loa7;

    move-object v11, v0

    :cond_1d
    if-eqz v12, :cond_1e

    move/from16 v25, v4

    goto :goto_15

    :cond_1e
    move/from16 v25, v14

    :goto_15
    if-eqz v15, :cond_1f

    move/from16 v26, v4

    goto :goto_16

    :cond_1f
    move/from16 v26, v13

    :goto_16
    if-eqz v16, :cond_20

    const v0, 0x7fffffff

    goto :goto_17

    :cond_20
    move/from16 v0, p5

    :goto_17
    if-eqz v6, :cond_21

    move v3, v4

    goto :goto_18

    :cond_21
    move/from16 v3, p6

    :goto_18
    if-eqz v19, :cond_22

    const/16 v33, 0x0

    goto :goto_19

    :cond_22
    move-object/from16 v33, p7

    :goto_19
    invoke-static {v3, v0}, Lt70;->k0(II)V

    sget-object v5, Ld56;->a:Lc71;

    invoke-virtual {v2, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2e

    const v5, 0x1546143f    # 4.0001753E-26f

    invoke-virtual {v2, v5}, Lh61;->e0(I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lh61;->q(Z)V

    sget-object v5, La71;->k:Lmi6;

    invoke-virtual {v2, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laa2;

    and-int/lit8 v6, v20, 0xe

    shr-int/lit8 v7, v20, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v6, v7

    sget-object v7, Lr60;->a:Lmi6;

    invoke-virtual {v2, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    if-eqz v7, :cond_2b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v8}, Lr60;->b(I)Z

    move-result v8

    if-eqz v8, :cond_2b

    const v8, 0x4ac2b5df    # 6380271.5f

    invoke-virtual {v2, v8}, Lh61;->e0(I)V

    sget-object v8, La71;->n:Lmi6;

    invoke-virtual {v2, v8}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcc3;

    sget-object v12, La71;->h:Lmi6;

    invoke-virtual {v2, v12}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgo1;

    and-int/lit8 v13, v6, 0x70

    xor-int/lit8 v13, v13, 0x30

    const/16 v14, 0x20

    if-le v13, v14, :cond_23

    :try_start_0
    invoke-virtual {v2, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_24

    goto :goto_1a

    :catch_0
    move-object/from16 v23, v11

    goto :goto_1f

    :cond_23
    :goto_1a
    and-int/lit8 v13, v6, 0x30

    if-ne v13, v14, :cond_25

    :cond_24
    move v13, v4

    goto :goto_1b

    :cond_25
    const/4 v13, 0x0

    :goto_1b
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v2, v14}, Lh61;->e(I)Z

    move-result v14

    or-int/2addr v13, v14

    and-int/lit8 v14, v6, 0xe

    xor-int/lit8 v14, v14, 0x6

    const/4 v15, 0x4

    if-le v14, v15, :cond_26

    invoke-virtual {v2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_27

    :cond_26
    and-int/lit8 v6, v6, 0x6

    if-ne v6, v15, :cond_28

    :cond_27
    move v6, v4

    goto :goto_1c

    :cond_28
    const/4 v6, 0x0

    :goto_1c
    or-int/2addr v6, v13

    invoke-virtual {v2, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v2, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_2a

    sget-object v6, La61;->a:Lxj0;

    if-ne v13, v6, :cond_29

    goto :goto_1d

    :cond_29
    move-object/from16 v23, v11

    goto :goto_1e

    :cond_2a
    :goto_1d
    new-instance v6, Lp60;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v13, 0x0

    move-object/from16 p4, v1

    move-object/from16 p6, v5

    move-object/from16 p1, v6

    move-object/from16 p3, v8

    move-object/from16 p2, v11

    move-object/from16 p5, v12

    move/from16 p7, v13

    :try_start_1
    invoke-direct/range {p1 .. p7}, Lp60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v13, p1

    move-object/from16 v23, p2

    :try_start_2
    invoke-virtual {v2, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v13, Ljava/lang/Runnable;

    invoke-interface {v7, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_1f
    const/4 v6, 0x0

    goto :goto_20

    :catch_2
    move-object/from16 v23, p2

    move-object/from16 v1, p4

    move-object/from16 v5, p6

    goto :goto_1f

    :goto_20
    invoke-virtual {v2, v6}, Lh61;->q(Z)V

    goto :goto_21

    :cond_2b
    move-object/from16 v23, v11

    const/4 v6, 0x0

    const v7, 0x4a909e87    # 4738883.5f

    invoke-virtual {v2, v7}, Lh61;->e0(I)V

    goto :goto_20

    :goto_21
    if-eqz v33, :cond_2c

    const v5, 0x154aedf1

    invoke-virtual {v2, v5}, Lh61;->e0(I)V

    new-instance v5, Lmo;

    invoke-direct {v5, v1}, Lmo;-><init>(Ljava/lang/String;)V

    sget-object v6, La71;->k:Lmi6;

    invoke-virtual {v2, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v29, v6

    check-cast v29, Laa2;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    move/from16 v27, v0

    move/from16 v28, v3

    move-object/from16 v22, v5

    invoke-static/range {v21 .. v33}, Lo60;->D0(Lu84;Lmo;Loa7;Lue2;IZIILaa2;Ljava/util/List;Lue2;Lue2;Lu67;)Lu84;

    move-result-object v0

    move-object/from16 v7, v21

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lh61;->q(Z)V

    goto :goto_22

    :cond_2c
    move/from16 v27, v0

    move/from16 v28, v3

    move-object/from16 v7, v21

    const/4 v6, 0x0

    const v0, 0x1554c093

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    invoke-virtual {v2, v6}, Lh61;->q(Z)V

    new-instance v0, Lja7;

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p4, v5

    move-object/from16 p3, v23

    move/from16 p5, v25

    move/from16 p6, v26

    move/from16 p7, v27

    move/from16 p8, v28

    invoke-direct/range {p1 .. p8}, Lja7;-><init>(Ljava/lang/String;Loa7;Laa2;IZII)V

    invoke-interface {v7, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    :goto_22
    sget-object v1, Ll0;->h:Ll0;

    iget-wide v5, v2, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-static {v2, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v5

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v8, v2, Lh61;->S:Z

    if-eqz v8, :cond_2d

    invoke-virtual {v2, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_2d
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_23
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v2, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v2, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v2, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v2, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v2, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    invoke-virtual {v2, v4}, Lh61;->q(Z)V

    move-object/from16 v3, v23

    move/from16 v4, v25

    move/from16 v5, v26

    move/from16 v6, v27

    move-object/from16 v8, v33

    goto :goto_24

    :cond_2e
    invoke-static {}, Ln64;->b()V

    return-void

    :cond_2f
    invoke-virtual {v2}, Lh61;->X()V

    move/from16 v6, p5

    move/from16 v28, p6

    move-object/from16 v8, p7

    move-object v3, v11

    move v5, v13

    move v4, v14

    :goto_24
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_30

    new-instance v0, Lj60;

    move-object/from16 v1, p0

    move-object v2, v7

    move/from16 v7, v28

    invoke-direct/range {v0 .. v10}, Lj60;-><init>(Ljava/lang/String;Lu84;Loa7;IZIILu67;II)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_30
    return-void
.end method

.method public static b0(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    invoke-static {p0, p1}, Lo60;->c0(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lo60;->c0(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lv87;Lg41;Lb61;I)V
    .locals 8

    check-cast p2, Lh61;

    const v0, 0x5b67725a

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x34c94080

    invoke-virtual {p2, v3}, Lh61;->e0(I)V

    invoke-virtual {p0}, Lv87;->k()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v1, Lr84;->b:Lr84;

    goto :goto_4

    :cond_5
    new-instance v3, Lp87;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v5}, Lp87;-><init>(Lv87;Lic1;I)V

    invoke-static {v3}, Lo08;->P0(Lp87;)Lu84;

    move-result-object v3

    iget-object v6, p0, Lv87;->y:Lgb6;

    new-instance v7, Lhj1;

    invoke-direct {v7, p0, v4, v2}, Lhj1;-><init>(Ljava/lang/Object;Lic1;I)V

    new-instance v2, Lq87;

    invoke-direct {v2, p0, v4, v5}, Lq87;-><init>(Ljava/lang/Object;Lic1;I)V

    new-instance v4, Lnc1;

    invoke-direct {v4, p0, v1}, Lnc1;-><init>(Lv87;I)V

    invoke-static {v3, v6, v7, v2, v4}, Lz71;->S(Lu84;Lgb6;Lhj1;Lq87;Lnc1;)Lu84;

    move-result-object v1

    :goto_4
    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p1, p2, v0}, Ldr4;->c(Lu84;Lg41;Lb61;I)V

    invoke-virtual {p2, v5}, Lh61;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lh61;->X()V

    :goto_5
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Ls21;

    invoke-direct {v0, p0, p1, p3, v5}, Ls21;-><init>(Lv87;Lg41;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static c0(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    const v1, 0x100c0280

    goto :goto_0

    :cond_0
    const v1, 0xc0280

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    const-string v1, "android.support.PARENT_ACTIVITY"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method public static final d(Li81;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p5

    check-cast v13, Lh61;

    const v0, 0x2fc9cf3e

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v13, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v15, p2

    invoke-virtual {v13, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v13, v7}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v8, p4

    invoke-virtual {v13, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int v9, v0, v2

    and-int/lit16 v0, v9, 0x2493

    const/16 v2, 0x2492

    const/4 v10, 0x0

    const/16 v16, 0x1

    if-eq v0, v2, :cond_5

    move/from16 v0, v16

    goto :goto_5

    :cond_5
    move v0, v10

    :goto_5
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v13, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v13, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/content/Context;

    sget-object v0, La71;->i:Lmi6;

    invoke-virtual {v13, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lw82;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, La61;->a:Lxj0;

    if-ne v0, v12, :cond_6

    new-instance v0, Ln91;

    invoke-direct {v0}, Ln91;-><init>()V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v0

    check-cast v4, Ln91;

    iget-object v0, v4, Ln91;->n:Lwo5;

    invoke-static {v0, v13, v10}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v24

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    invoke-virtual {v1}, Li81;->getCodeBlock()Lex0;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v25, Lex0;

    const/16 v30, 0xf

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v0, v25

    :cond_7
    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v0

    check-cast v14, Ltb4;

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_9

    new-instance v2, Lqg0;

    const/16 v5, 0x15

    invoke-direct {v2, v5}, Lqg0;-><init>(I)V

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v0, v2, v13, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_b

    invoke-static {v13}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v2

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v25, v2

    check-cast v25, Ltd1;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lom3;->getResolvedLanguage()Lq01;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    move-object/from16 v26, v2

    goto :goto_8

    :cond_d
    :goto_7
    const-string v2, "python"

    goto :goto_6

    :goto_8
    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex0;

    invoke-virtual {v2}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lmz0;

    invoke-virtual/range {v18 .. v18}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v5}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    const/4 v10, 0x0

    goto :goto_9

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v10, :cond_10

    move-object/from16 v19, v0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v21, v0

    check-cast v21, Ltz0;

    invoke-virtual/range {v21 .. v21}, Ltz0;->isEditable()Z

    move-result v22

    if-eqz v22, :cond_f

    invoke-virtual/range {v21 .. v21}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    if-lez v21, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v0, v19

    goto :goto_a

    :cond_10
    move-object/from16 v19, v0

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v3, :cond_11

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v5, v5, 0x1

    check-cast v21, Ltz0;

    invoke-virtual/range {v21 .. v21}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xa

    goto :goto_b

    :cond_11
    sget-object v0, Lp91;->INSTANCE:Lp91;

    invoke-virtual {v1}, Li81;->getCorrectWordsSolutions()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lp91;->matches(Ljava/util/List;Ljava/util/List;)Z

    move-result v27

    invoke-virtual {v1}, Li81;->getCorrectWordsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_12

    move-object/from16 v28, v3

    goto :goto_c

    :cond_12
    move-object/from16 v28, v0

    :goto_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v29

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v21, v0

    check-cast v21, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    const-string v30, ""

    if-ne v0, v12, :cond_1a

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz0;

    invoke-virtual {v5}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v2}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v5, :cond_16

    move/from16 v31, v5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v32, v5

    check-cast v32, Ltz0;

    invoke-virtual/range {v32 .. v32}, Ltz0;->isEditable()Z

    move-result v32

    if-eqz v32, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move/from16 v5, v31

    goto :goto_e

    :cond_16
    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lm34;->R(I)I

    move-result v2

    const/16 v5, 0x10

    if-ge v2, v5, :cond_17

    move v2, v5

    :cond_17
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_19

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v3, v3, 0x1

    check-cast v18, Ltz0;

    invoke-virtual/range {v18 .. v18}, Ltz0;->getId()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v31, v0

    if-nez v18, :cond_18

    move-object/from16 v0, v30

    :goto_10
    move/from16 v18, v2

    goto :goto_11

    :cond_18
    move-object/from16 v0, v18

    goto :goto_10

    :goto_11
    new-instance v2, Lg92;

    invoke-direct {v2}, Lg92;-><init>()V

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v18

    move-object/from16 v0, v31

    goto :goto_f

    :cond_19
    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_1a
    move-object/from16 v31, v0

    check-cast v31, Ljava/util/Map;

    invoke-virtual {v13, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    if-ne v2, v12, :cond_1b

    goto :goto_12

    :cond_1b
    move-object v1, v4

    move-object v3, v14

    move-object/from16 v33, v19

    move-object/from16 v14, v20

    const/4 v4, 0x0

    const/16 v32, 0xa

    goto :goto_13

    :cond_1c
    :goto_12
    new-instance v0, Lp4;

    const/4 v5, 0x3

    move-object v2, v1

    move-object v1, v4

    move-object v3, v14

    move-object/from16 v33, v19

    move-object/from16 v14, v20

    const/4 v4, 0x0

    const/16 v32, 0xa

    invoke-direct/range {v0 .. v5}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_13
    check-cast v2, Lif2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v13, v2, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v13, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1e

    if-ne v5, v12, :cond_1d

    goto :goto_14

    :cond_1d
    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v15, v21

    goto :goto_15

    :cond_1e
    :goto_14
    new-instance v18, Lq81;

    const/16 v23, 0x0

    move-object/from16 v22, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v23}, Lq81;-><init>(Lw82;Ltb4;Ltb4;Lic1;I)V

    move-object/from16 v5, v18

    move-object/from16 v15, v21

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_15
    check-cast v5, Lif2;

    invoke-static {v13, v5, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v13, v0}, Lkz0;->i(ZLb61;I)Z

    move-result v0

    if-eqz v7, :cond_1f

    if-eqz v0, :cond_1f

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1f

    move/from16 v8, v16

    goto :goto_16

    :cond_1f
    const/4 v8, 0x0

    :goto_16
    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v5, v10

    invoke-static {v3}, Lo60;->e(Ltb4;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_20

    new-instance v11, Lk2;

    const/16 v14, 0x1b

    invoke-direct {v11, v15, v14}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v13, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Lue2;

    const/16 v14, 0x6000

    move/from16 v18, v9

    move-object v9, v2

    move-object v2, v12

    move-object v12, v11

    move-object/from16 v11, v31

    invoke-static/range {v8 .. v14}, Lkz0;->c(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lue2;Lb61;I)V

    move-object v8, v13

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-interface/range {v33 .. v33}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual/range {p0 .. p0}, Li81;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v32, v9

    :cond_21
    invoke-virtual/range {p0 .. p0}, Li81;->getExplanation()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_22

    goto :goto_17

    :cond_22
    move-object/from16 v30, v9

    :goto_17
    invoke-virtual/range {p2 .. p2}, Llt3;->l()Z

    move-result v23

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lom3;->getType()Ljava/lang/String;

    move-result-object v4

    :cond_23
    invoke-static {v4}, Lcr3;->isProjectConsoleType(Ljava/lang/String;)Z

    move-result v31

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_18

    :cond_24
    const/16 v24, 0x0

    goto :goto_19

    :cond_25
    :goto_18
    move/from16 v24, v16

    :goto_19
    new-instance v4, Lbu4;

    const/4 v9, 0x0

    invoke-direct {v4, v9, v9, v9, v9}, Lbu4;-><init>(FFFF)V

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_26

    new-instance v9, Liu0;

    const/16 v2, 0xb

    move-object/from16 v10, v33

    invoke-direct {v9, v10, v2}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v8, v9}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_26
    move-object/from16 v10, v33

    :goto_1a
    move-object/from16 v33, v9

    check-cast v33, Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    move v1, v0

    new-instance v0, Ll81;

    move-object/from16 v9, v17

    const/16 v17, 0x0

    move-object/from16 v12, p0

    move-object v14, v3

    move-object v13, v5

    move-object/from16 v35, v8

    move-object/from16 v16, v10

    move-object v2, v11

    move-object/from16 v3, v19

    move-object/from16 v8, v20

    move-object/from16 v5, v25

    move-object/from16 v7, v26

    move/from16 v11, v27

    move-object/from16 v10, p2

    move-object/from16 v19, v4

    move/from16 v4, v29

    invoke-direct/range {v0 .. v17}, Ll81;-><init>(ZLjava/util/Map;Lw82;ZLtd1;Ln91;Ljava/lang/String;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ljava/util/ArrayList;Ltb4;Ltb4;Ltb4;I)V

    move-object v3, v6

    move v6, v1

    move-object v1, v3

    move-object v3, v14

    const v4, -0x45ff0fdb

    move-object/from16 v13, v35

    invoke-static {v4, v0, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v16

    new-instance v0, Lm81;

    const/4 v10, 0x0

    move-object v4, v1

    move-object v5, v2

    move-object v8, v3

    move v3, v11

    move-object v9, v15

    move-object/from16 v7, v20

    move-object/from16 v1, p0

    move/from16 v2, p3

    invoke-direct/range {v0 .. v10}, Lm81;-><init>(Ljava/lang/Object;ZZLn91;Ljava/util/Map;ZLtb4;Ltb4;Ltb4;I)V

    const v1, -0x9faa41a

    invoke-static {v1, v0, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v17

    shr-int/lit8 v0, v18, 0x6

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v18, 0xf

    const/high16 v2, 0x70000000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const v20, 0x6c00c06

    move/from16 v2, v21

    const v21, 0x1c000

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, p4

    move v1, v11

    move-object/from16 v18, v13

    move-object/from16 v13, v19

    move/from16 v3, v22

    move/from16 v7, v23

    move/from16 v11, v24

    move-object/from16 v4, v28

    move-object/from16 v6, v30

    move/from16 v8, v31

    move/from16 v5, v32

    move-object/from16 v10, v33

    move/from16 v12, v34

    move/from16 v19, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v21}, Ly66;->j(Llt3;ZZZLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLzt4;ZLez7;Lg41;Lg41;Lb61;III)V

    move-object/from16 v13, v18

    goto :goto_1b

    :cond_27
    invoke-virtual {v13}, Lh61;->X()V

    :goto_1b
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_28

    new-instance v0, Lz30;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_28
    return-void
.end method

.method public static final d0(Lim3;Lwq5;I)J
    .locals 4

    sget-object v0, Lke6;->k:Ls46;

    invoke-virtual {p0}, Lim3;->d()Lu97;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lu97;->a:Lt97;

    iget-object v1, v1, Lt97;->b:Lz94;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lim3;->c()Lbc3;

    move-result-object p0

    if-eqz v1, :cond_2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    invoke-interface {p0, v2, v3}, Lbc3;->N(J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lwq5;->j(J)Lwq5;

    move-result-object p0

    invoke-virtual {v1, p0, p2, v0}, Lz94;->h(Lwq5;ILs46;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_1
    sget-wide p0, Lea7;->b:J

    return-wide p0
.end method

.method public static final e(Ltb4;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lex0;

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz0;

    invoke-virtual {v1}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :cond_1
    const/4 v2, 0x0

    if-ge v1, p0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Ltz0;

    invoke-virtual {v4}, Ltz0;->isEditable()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    check-cast v3, Ltz0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ltz0;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method public static final f(Lue2;Lb61;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh61;

    const v0, 0x426487ea

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lkk1;

    invoke-direct {v0, p2, v3, p0}, Lkk1;-><init>(IILue2;)V

    :goto_2
    iput-object v0, p1, Lmq5;->d:Lif2;

    return-void

    :cond_2
    invoke-virtual {p1}, Lh61;->X()V

    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lkk1;

    invoke-direct {v0, p2, v4, p0}, Lkk1;-><init>(IILue2;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static f0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    const-string v2, "value \'%s\' for key \'%s\' in \'%s\' is not String"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final g(Ljava/lang/String;Lmz0;ZZZZLkotlin/jvm/functions/Function0;Lu84;Lca2;Lpz0;Lb61;II)V
    .locals 18

    move-object/from16 v7, p1

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p10

    check-cast v10, Lh61;

    const v0, -0x2bef07fa

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v11, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_1

    invoke-virtual {v10, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v10, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    move/from16 v3, p2

    invoke-virtual {v10, v3}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v11, 0xc00

    move/from16 v4, p3

    if-nez v1, :cond_6

    invoke-virtual {v10, v4}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_4

    :cond_5
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    move/from16 v5, p4

    invoke-virtual {v10, v5}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_5

    :cond_7
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    const/high16 v1, 0x30000

    and-int/2addr v1, v11

    if-nez v1, :cond_9

    move/from16 v1, p5

    invoke-virtual {v10, v1}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :goto_7
    move-object/from16 v5, p6

    goto :goto_8

    :cond_9
    move/from16 v1, p5

    goto :goto_7

    :goto_8
    invoke-virtual {v10, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x100000

    goto :goto_9

    :cond_a
    const/high16 v2, 0x80000

    :goto_9
    or-int/2addr v0, v2

    const/high16 v2, 0xc00000

    or-int/2addr v2, v0

    and-int/lit16 v8, v12, 0x100

    if-eqz v8, :cond_c

    const/high16 v2, 0x6c00000

    or-int/2addr v2, v0

    :cond_b
    move-object/from16 v0, p8

    goto :goto_b

    :cond_c
    const/high16 v0, 0x6000000

    and-int/2addr v0, v11

    if-nez v0, :cond_b

    move-object/from16 v0, p8

    invoke-virtual {v10, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/high16 v9, 0x4000000

    goto :goto_a

    :cond_d
    const/high16 v9, 0x2000000

    :goto_a
    or-int/2addr v2, v9

    :goto_b
    and-int/lit16 v9, v12, 0x200

    if-eqz v9, :cond_e

    const/high16 v13, 0x30000000

    :goto_c
    or-int/2addr v2, v13

    goto :goto_e

    :cond_e
    if-nez p9, :cond_f

    const/4 v13, -0x1

    goto :goto_d

    :cond_f
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :goto_d
    invoke-virtual {v10, v13}, Lh61;->e(I)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000000

    goto :goto_c

    :cond_10
    const/high16 v13, 0x10000000

    goto :goto_c

    :goto_e
    const v13, 0x12492493

    and-int/2addr v13, v2

    const v14, 0x12492492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v13, v14, :cond_11

    move/from16 v13, v16

    goto :goto_f

    :cond_11
    move v13, v15

    :goto_f
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v10, v2, v13}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v8, :cond_12

    const/4 v0, 0x0

    :cond_12
    move/from16 v17, v9

    move-object v9, v0

    move/from16 v0, v17

    if-eqz v0, :cond_13

    sget-object v0, Lpz0;->a:Lpz0;

    move-object v8, v0

    goto :goto_10

    :cond_13
    move-object/from16 v8, p9

    :goto_10
    if-nez v7, :cond_15

    if-eqz v9, :cond_14

    goto :goto_11

    :cond_14
    move v13, v15

    goto :goto_12

    :cond_15
    :goto_11
    move/from16 v13, v16

    :goto_12
    new-instance v0, Leg2;

    move v2, v4

    move v4, v1

    move v1, v3

    move v3, v2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v9}, Leg2;-><init>(ZZZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmz0;Lpz0;Lca2;)V

    const v1, 0x36273500

    invoke-static {v1, v0, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v13, v0, v10, v1, v15}, Lwy0;->a(ZLg41;Lb61;II)V

    sget-object v0, Lr84;->b:Lr84;

    move-object/from16 v17, v8

    move-object v8, v0

    move-object v0, v10

    move-object/from16 v10, v17

    goto :goto_13

    :cond_16
    invoke-virtual {v10}, Lh61;->X()V

    move-object/from16 v8, p7

    move-object v9, v0

    move-object v0, v10

    move-object/from16 v10, p9

    :goto_13
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v13

    if-eqz v13, :cond_17

    new-instance v0, Lfg2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v12}, Lfg2;-><init>(Ljava/lang/String;Lmz0;ZZZZLkotlin/jvm/functions/Function0;Lu84;Lca2;Lpz0;II)V

    iput-object v0, v13, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method

.method public static g0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;
    .locals 2

    invoke-static {p0, p1}, Lo60;->f0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p0}, Lo60;->u0(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lt32;->n(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static final h(FIIJLb61;Lu84;)V
    .locals 14

    move-wide/from16 v3, p3

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, 0x47a9d25

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p1, 0x6

    move v6, v2

    move-object/from16 v2, p6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p1, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, p1

    goto :goto_1

    :cond_2
    move-object/from16 v2, p6

    move v6, p1

    :goto_1
    and-int/lit8 v7, p2, 0x2

    const/16 v8, 0x20

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, p1, 0x30

    if-nez v9, :cond_5

    invoke-virtual {v0, p0}, Lh61;->d(F)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v8

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_5
    :goto_3
    and-int/lit16 v9, p1, 0x180

    const/16 v10, 0x100

    if-nez v9, :cond_7

    invoke-virtual {v0, v3, v4}, Lh61;->f(J)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_4

    :cond_6
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v6, 0x93

    const/16 v11, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v9, v11, :cond_8

    move v9, v13

    goto :goto_5

    :cond_8
    move v9, v12

    :goto_5
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v0, v11, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v9, p1, 0x1

    if-eqz v9, :cond_a

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lh61;->X()V

    move-object v1, v2

    goto :goto_8

    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    sget-object v1, Lr84;->b:Lr84;

    goto :goto_7

    :cond_b
    move-object v1, v2

    :goto_7
    if-eqz v7, :cond_c

    sget p0, Lyr1;->a:F

    :cond_c
    :goto_8
    invoke-virtual {v0}, Lh61;->r()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v2, p0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    and-int/lit8 v7, v6, 0x70

    if-ne v7, v8, :cond_d

    move v7, v13

    goto :goto_9

    :cond_d
    move v7, v12

    :goto_9
    and-int/lit16 v8, v6, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v10, :cond_e

    invoke-virtual {v0, v3, v4}, Lh61;->f(J)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_e
    and-int/lit16 v6, v6, 0x180

    if-ne v6, v10, :cond_f

    goto :goto_a

    :cond_f
    move v13, v12

    :cond_10
    :goto_a
    or-int v6, v7, v13

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    sget-object v6, La61;->a:Lxj0;

    if-ne v7, v6, :cond_12

    :cond_11
    new-instance v7, Lzr1;

    invoke-direct {v7, p0, v12, v3, v4}, Lzr1;-><init>(FIJ)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lue2;

    invoke-static {v2, v7, v0, v12}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    :goto_b
    move v2, p0

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lh61;->X()V

    move-object v1, v2

    goto :goto_b

    :goto_c
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_14

    new-instance v0, Las1;

    move v5, p1

    move/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Las1;-><init>(Lu84;FJII)V

    iput-object v0, p0, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final i(Lu84;Lmo;Lue2;ZLjava/util/Map;Loa7;IZIILaa2;Lue2;Lu67;Lb61;II)V
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v13, p12

    move/from16 v9, p14

    move/from16 v10, p15

    move-object/from16 v4, p13

    check-cast v4, Lh61;

    const v1, -0x7e46da9f

    invoke-virtual {v4, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_1

    invoke-virtual {v4, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v4, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v3, :cond_7

    invoke-virtual {v4, v7}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    move/from16 v3, v17

    goto :goto_4

    :cond_6
    move/from16 v3, v16

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v9, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v3, :cond_9

    invoke-virtual {v4, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move/from16 v3, v19

    goto :goto_5

    :cond_8
    move/from16 v3, v18

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    if-nez v3, :cond_b

    move-object/from16 v3, p5

    invoke-virtual {v4, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v1, v1, v20

    goto :goto_7

    :cond_b
    move-object/from16 v3, p5

    :goto_7
    const/high16 v20, 0x180000

    and-int v20, v9, v20

    move/from16 v15, p6

    if-nez v20, :cond_d

    invoke-virtual {v4, v15}, Lh61;->e(I)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v1, v1, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v21, v9, v21

    move/from16 v11, p7

    if-nez v21, :cond_f

    invoke-virtual {v4, v11}, Lh61;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x400000

    :goto_9
    or-int v1, v1, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v9, v22

    move/from16 v14, p8

    if-nez v22, :cond_11

    invoke-virtual {v4, v14}, Lh61;->e(I)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v23, 0x2000000

    :goto_a
    or-int v1, v1, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v9, v23

    move/from16 v7, p9

    if-nez v23, :cond_13

    invoke-virtual {v4, v7}, Lh61;->e(I)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v23, 0x10000000

    :goto_b
    or-int v1, v1, v23

    :cond_13
    and-int/lit8 v23, v10, 0x6

    move-object/from16 v2, p10

    if-nez v23, :cond_15

    invoke-virtual {v4, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v23, 0x4

    goto :goto_c

    :cond_14
    const/16 v23, 0x2

    :goto_c
    or-int v23, v10, v23

    goto :goto_d

    :cond_15
    move/from16 v23, v10

    :goto_d
    and-int/lit8 v24, v10, 0x30

    const/4 v5, 0x0

    if-nez v24, :cond_17

    invoke-virtual {v4, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/16 v25, 0x20

    goto :goto_e

    :cond_16
    const/16 v25, 0x10

    :goto_e
    or-int v23, v23, v25

    :cond_17
    move/from16 v24, v1

    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_19

    invoke-virtual {v4, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v20, 0x100

    goto :goto_f

    :cond_18
    const/16 v20, 0x80

    :goto_f
    or-int v23, v23, v20

    :cond_19
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, p11

    invoke-virtual {v4, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v23, v23, v16

    goto :goto_10

    :cond_1b
    move-object/from16 v1, p11

    :goto_10
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_1e

    const v5, 0x8000

    and-int/2addr v5, v10

    if-nez v5, :cond_1c

    invoke-virtual {v4, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_11

    :cond_1c
    invoke-virtual {v4, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_11
    if-eqz v5, :cond_1d

    move/from16 v18, v19

    :cond_1d
    or-int v23, v23, v18

    :cond_1e
    move/from16 v5, v23

    const v17, 0x12492493

    and-int v1, v24, v17

    const v2, 0x12492492

    if-ne v1, v2, :cond_20

    and-int/lit16 v1, v5, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v1, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v1, 0x1

    :goto_13
    and-int/lit8 v2, v24, 0x1

    invoke-virtual {v4, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v0}, Lzs4;->w(Lmo;)Z

    move-result v1

    sget-object v2, La61;->a:Lxj0;

    if-eqz v1, :cond_24

    const v1, 0x8ae5063

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    and-int/lit8 v1, v24, 0x70

    const/16 v7, 0x20

    if-ne v1, v7, :cond_21

    const/4 v1, 0x1

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_22

    if-ne v7, v2, :cond_23

    :cond_22
    new-instance v7, Lx97;

    invoke-direct {v7, v0}, Lx97;-><init>(Lmo;)V

    invoke-virtual {v4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lx97;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    goto :goto_15

    :cond_24
    const/4 v1, 0x0

    const v7, 0x8af50dc

    invoke-virtual {v4, v7}, Lh61;->e0(I)V

    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    const/4 v7, 0x0

    :goto_15
    invoke-static {v0}, Lzs4;->w(Lmo;)Z

    move-result v1

    move/from16 v17, v1

    if-eqz v17, :cond_28

    const v1, 0x8b25723

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    and-int/lit8 v1, v24, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_25

    const/4 v1, 0x1

    goto :goto_16

    :cond_25
    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v4, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    if-ne v3, v2, :cond_27

    :cond_26
    new-instance v3, Lil;

    const/4 v1, 0x5

    invoke-direct {v3, v1, v7, v0}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    :goto_17
    move-object/from16 v18, v3

    goto :goto_19

    :cond_28
    const v1, 0x8b3d321

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    and-int/lit8 v1, v24, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_29

    const/4 v1, 0x1

    goto :goto_18

    :cond_29
    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2a

    if-ne v3, v2, :cond_2b

    :cond_2a
    new-instance v3, Ltk;

    const/4 v1, 0x6

    invoke-direct {v3, v0, v1}, Ltk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    goto :goto_17

    :goto_19
    if-eqz p3, :cond_33

    if-eqz v8, :cond_2c

    sget-object v1, Lqo;->a:Lcv4;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_2c
    move/from16 v19, v5

    goto/16 :goto_1c

    :cond_2d
    iget-object v1, v0, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v3, v0, Lmo;->a:Ljava/util/List;

    if-eqz v3, :cond_2f

    new-instance v0, Ljava/util/ArrayList;

    move/from16 v19, v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v5, :cond_30

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v22, v3

    move-object/from16 v3, v20

    check-cast v3, Llo;

    move/from16 v20, v5

    iget-object v5, v3, Llo;->a:Ljava/lang/Object;

    move/from16 v26, v9

    iget v9, v3, Llo;->c:I

    iget v10, v3, Llo;->b:I

    iget-object v11, v3, Llo;->d:Ljava/lang/String;

    instance-of v5, v5, Lmp6;

    if-eqz v5, :cond_2e

    const-string v5, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/4 v5, 0x0

    invoke-static {v5, v1, v10, v9}, Lno;->b(IIII)Z

    move-result v27

    if-eqz v27, :cond_2e

    new-instance v5, Llo;

    iget-object v3, v3, Llo;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lmp6;

    iget-object v3, v3, Lmp6;->a:Ljava/lang/String;

    invoke-direct {v5, v3, v10, v9, v11}, Llo;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v9, v26, 0x1

    move/from16 v11, p7

    move/from16 v10, p15

    move/from16 v5, v20

    move-object/from16 v3, v22

    goto :goto_1a

    :cond_2f
    move/from16 v19, v5

    sget-object v0, Lfy1;->a:Lfy1;

    :cond_30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v5, :cond_32

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llo;

    iget-object v10, v10, Llo;->a:Ljava/lang/Object;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_31

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_31
    invoke-static {}, Ln64;->b()V

    return-void

    :cond_32
    new-instance v0, Lcv4;

    invoke-direct {v0, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :goto_1c
    sget-object v0, Lqo;->a:Lcv4;

    :goto_1d
    const/4 v1, 0x0

    goto :goto_1e

    :cond_33
    move/from16 v19, v5

    new-instance v0, Lcv4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1e
    iget-object v3, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    if-eqz p3, :cond_35

    const v0, 0x8b8a5ec

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Ltb4;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lh61;->q(Z)V

    move-object v10, v0

    goto :goto_1f

    :cond_35
    const/4 v5, 0x0

    const v0, 0x8b9fcbc    # 1.11937E-33f

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-virtual {v4, v5}, Lh61;->q(Z)V

    move-object v10, v1

    :goto_1f
    if-eqz p3, :cond_38

    const v0, 0x8bb68fd

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-virtual {v4, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    if-ne v1, v2, :cond_37

    :cond_36
    new-instance v1, Lk2;

    const/16 v0, 0x13

    invoke-direct {v1, v10, v0}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v4, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_37
    move-object v5, v1

    check-cast v5, Lue2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    move-object v11, v5

    goto :goto_20

    :cond_38
    const/4 v0, 0x0

    const v5, 0x8bc7ffc

    invoke-virtual {v4, v5}, Lh61;->e0(I)V

    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    move-object v11, v1

    :goto_20
    shr-int/lit8 v0, v24, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v24, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v0

    const/16 v17, 0x6

    shl-int/lit8 v5, v19, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v5, v1

    move-object/from16 v1, p5

    move/from16 v28, v0

    move-object/from16 v16, v9

    move/from16 v8, v24

    move-object/from16 v0, p1

    move-object v9, v2

    move-object/from16 v2, p10

    invoke-static/range {v0 .. v5}, Lr60;->a(Lmo;Loa7;Laa2;Ljava/util/List;Lb61;I)V

    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmo;

    invoke-virtual {v4, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v5, v8, 0x380

    const/16 v8, 0x100

    if-ne v5, v8, :cond_39

    const/4 v5, 0x1

    goto :goto_21

    :cond_39
    const/4 v5, 0x0

    :goto_21
    or-int/2addr v2, v5

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3a

    if-ne v5, v9, :cond_3b

    :cond_3a
    new-instance v5, Lm60;

    const/4 v2, 0x0

    invoke-direct {v5, v7, v6, v2}, Lm60;-><init>(Lx97;Lue2;I)V

    invoke-virtual {v4, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v5, Lue2;

    move-object v2, v12

    move-object v12, v5

    move-object v5, v9

    move-object v9, v2

    move-object/from16 v17, p10

    move-object/from16 v20, p11

    move-object/from16 v18, v3

    move-object v2, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    move v13, v15

    const/4 v3, 0x2

    move-object/from16 v11, p5

    move-object v10, v1

    move v15, v14

    move-object/from16 v1, v16

    move/from16 v14, p7

    move/from16 v16, p9

    invoke-static/range {v9 .. v21}, Lo60;->D0(Lu84;Lmo;Loa7;Lue2;IZIILaa2;Ljava/util/List;Lue2;Lue2;Lu67;)Lu84;

    move-result-object v8

    if-nez p3, :cond_3e

    const v2, 0x8ce8017

    invoke-virtual {v4, v2}, Lh61;->e0(I)V

    invoke-virtual {v4, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3d

    if-ne v9, v5, :cond_3c

    goto :goto_22

    :cond_3c
    const/4 v5, 0x0

    goto :goto_23

    :cond_3d
    :goto_22
    new-instance v9, Ln60;

    const/4 v5, 0x0

    invoke-direct {v9, v7, v5}, Ln60;-><init>(Lx97;I)V

    invoke-virtual {v4, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_23
    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lj6;

    invoke-direct {v2, v9, v3}, Lj6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lh61;->q(Z)V

    goto :goto_24

    :cond_3e
    const v9, 0x8d13291

    invoke-virtual {v4, v9}, Lh61;->e0(I)V

    invoke-virtual {v4, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3f

    if-ne v10, v5, :cond_40

    :cond_3f
    new-instance v10, Ln60;

    const/4 v9, 0x1

    invoke-direct {v10, v7, v9}, Ln60;-><init>(Lx97;I)V

    invoke-virtual {v4, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_40
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_41

    if-ne v11, v5, :cond_42

    :cond_41
    new-instance v11, Lf3;

    const/16 v5, 0xd

    invoke-direct {v11, v2, v5}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v4, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_42
    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lb2;

    invoke-direct {v2, v3, v10, v11}, Lb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lh61;->q(Z)V

    :goto_24
    iget-wide v9, v4, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v4, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v10, v4, Lh61;->S:Z

    if-eqz v10, :cond_43

    invoke-virtual {v4, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_43
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_25
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v4, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v4, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v4, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v4, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v4, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez v7, :cond_44

    const v2, -0x19d78e09

    invoke-virtual {v4, v2}, Lh61;->e0(I)V

    const/4 v5, 0x0

    :goto_26
    invoke-virtual {v4, v5}, Lh61;->q(Z)V

    goto :goto_27

    :cond_44
    const/4 v5, 0x0

    const v2, -0x115988b6

    invoke-virtual {v4, v2}, Lh61;->e0(I)V

    invoke-virtual {v7, v4, v5}, Lx97;->a(Lb61;I)V

    goto :goto_26

    :goto_27
    if-nez v1, :cond_45

    const v1, -0x19d6c7af

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    :goto_28
    invoke-virtual {v4, v5}, Lh61;->q(Z)V

    const/4 v9, 0x1

    goto :goto_29

    :cond_45
    const v2, -0x19d6c7ae

    invoke-virtual {v4, v2}, Lh61;->e0(I)V

    move/from16 v2, v28

    invoke-static {v0, v1, v4, v2}, Lqo;->a(Lmo;Ljava/util/List;Lb61;I)V

    goto :goto_28

    :goto_29
    invoke-virtual {v4, v9}, Lh61;->q(Z)V

    goto :goto_2a

    :cond_46
    invoke-virtual {v4}, Lh61;->X()V

    :goto_2a
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, Lk60;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v29, v1

    move-object v3, v6

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v15}, Lk60;-><init>(Lu84;Lmo;Lue2;ZLjava/util/Map;Loa7;IZIILaa2;Lue2;Lu67;II)V

    move-object v1, v0

    move-object/from16 v0, v29

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_47
    return-void
.end method

.method public static final i0(Lkd1;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lod1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnd1;

    :try_start_0
    invoke-interface {v1, p0, p1}, Lnd1;->d(Lkd1;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    if-ne p1, v1, :cond_0

    move-object v2, p1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Lgp1;

    invoke-direct {v0, p0}, Lgp1;-><init>(Lkd1;)V

    invoke-static {p1, v0}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final j(Lu84;Lfh3;Lzt4;Lmu;Lae;Lb62;ZLsi;Lue2;Lb61;II)V
    .locals 27

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Lh61;

    const v1, 0x3335543

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v10, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, p11, 0x2

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_5
    move-object/from16 v4, p1

    :goto_3
    and-int/lit8 v5, p11, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :goto_5
    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_b

    and-int/lit8 v7, p11, 0x10

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    move-object/from16 v7, p3

    :cond_a
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v3, v8

    goto :goto_7

    :cond_b
    move-object/from16 v7, p3

    :goto_7
    and-int/lit8 v8, p11, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_d

    or-int/2addr v3, v9

    :cond_c
    move-object/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/2addr v9, v10

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v3, v11

    :goto_9
    const/high16 v11, 0x180000

    and-int/2addr v11, v10

    if-nez v11, :cond_f

    const/high16 v11, 0x80000

    or-int/2addr v3, v11

    :cond_f
    const/high16 v11, 0xc00000

    or-int/2addr v11, v3

    const/high16 v12, 0x6000000

    and-int/2addr v12, v10

    if-nez v12, :cond_10

    const/high16 v11, 0x2c00000

    or-int/2addr v11, v3

    :cond_10
    const/high16 v3, 0x30000000

    and-int/2addr v3, v10

    if-nez v3, :cond_12

    move-object/from16 v3, p8

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x20000000

    goto :goto_a

    :cond_11
    const/high16 v12, 0x10000000

    :goto_a
    or-int/2addr v11, v12

    goto :goto_b

    :cond_12
    move-object/from16 v3, p8

    :goto_b
    const v12, 0x12492493

    and-int/2addr v12, v11

    const v13, 0x12492492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_13

    move v12, v15

    goto :goto_c

    :cond_13
    move v12, v14

    :goto_c
    and-int/lit8 v13, v11, 0x1

    invoke-virtual {v0, v13, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v12, v10, 0x1

    const v13, -0xe380001

    const v16, -0xe001

    if-eqz v12, :cond_17

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v12

    if-eqz v12, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Lh61;->X()V

    and-int/lit8 v1, p11, 0x2

    if-eqz v1, :cond_15

    and-int/lit8 v11, v11, -0x71

    :cond_15
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_16

    and-int v11, v11, v16

    :cond_16
    and-int v1, v11, v13

    move-object/from16 v15, p5

    move/from16 v16, p6

    move-object/from16 v17, p7

    move-object v11, v2

    :goto_d
    move-object v12, v4

    move-object v13, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    goto :goto_10

    :cond_17
    :goto_e
    if-eqz v1, :cond_18

    sget-object v1, Lr84;->b:Lr84;

    goto :goto_f

    :cond_18
    move-object v1, v2

    :goto_f
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_19

    const/4 v2, 0x3

    invoke-static {v14, v0, v2}, Lhh3;->a(ILb61;I)Lfh3;

    move-result-object v2

    and-int/lit8 v11, v11, -0x71

    move-object v4, v2

    :cond_19
    if-eqz v5, :cond_1a

    new-instance v2, Lbu4;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v5, v5}, Lbu4;-><init>(FFFF)V

    move-object v6, v2

    :cond_1a
    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_1b

    sget-object v2, Lx33;->e:Lju;

    and-int v11, v11, v16

    move-object v7, v2

    :cond_1b
    if-eqz v8, :cond_1c

    sget-object v2, Ls47;->r:Lz70;

    move-object v9, v2

    :cond_1c
    invoke-static {v0}, Lrg6;->a(Lb61;)Lnk1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1d

    sget-object v5, La61;->a:Lxj0;

    if-ne v8, v5, :cond_1e

    :cond_1d
    new-instance v8, Lhl1;

    invoke-direct {v8, v2}, Lhl1;-><init>(Lnk1;)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    move-object v2, v8

    check-cast v2, Lhl1;

    invoke-static {v0}, Lot4;->a(Lb61;)Lsi;

    move-result-object v5

    and-int v8, v11, v13

    move-object v11, v1

    move-object/from16 v17, v5

    move v1, v8

    move/from16 v16, v15

    move-object v15, v2

    goto :goto_d

    :goto_10
    invoke-virtual {v0}, Lh61;->r()V

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x6000

    and-int/lit8 v4, v1, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v4, v1, 0x380

    or-int/2addr v2, v4

    and-int/lit16 v4, v1, 0x1c00

    or-int/2addr v2, v4

    shr-int/lit8 v4, v1, 0x3

    const/high16 v5, 0x380000

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    shl-int/lit8 v4, v1, 0xc

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v24, v2, v4

    shr-int/lit8 v2, v1, 0xc

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v1, v1, 0x12

    and-int/lit16 v1, v1, 0x1c00

    or-int v25, v2, v1

    const/16 v26, 0x1900

    const/4 v14, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    move-object/from16 v22, v3

    invoke-static/range {v11 .. v26}, Lt70;->n(Lu84;Lfh3;Lzt4;ZLb62;ZLsi;Lae;Lmu;La80;Lku;Lue2;Lb61;III)V

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move-object v6, v15

    move/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    goto :goto_11

    :cond_1f
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    move-object/from16 v8, p7

    move-object v1, v2

    move-object v2, v4

    move-object v3, v6

    move-object v4, v7

    move-object v5, v9

    move-object/from16 v6, p5

    move/from16 v7, p6

    :goto_11
    invoke-virtual/range {v23 .. v23}, Lh61;->u()Lmq5;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v0, Lcj0;

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcj0;-><init>(Lu84;Lfh3;Lzt4;Lmu;Lae;Lb62;ZLsi;Lue2;II)V

    iput-object v0, v12, Lmq5;->d:Lif2;

    :cond_20
    return-void
.end method

.method public static j0(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    const/16 v0, 0x11

    const/4 v1, 0x0

    if-eq p0, v0, :cond_6

    const/16 v0, 0x21

    if-eq p0, v0, :cond_4

    const/16 v0, 0x42

    if-eq p0, v0, :cond_2

    const/16 v0, 0x82

    if-ne p0, v0, :cond_1

    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    if-lt p0, v0, :cond_0

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    if-gt p0, v0, :cond_8

    :cond_0
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    if-ge p0, p1, :cond_8

    goto :goto_0

    :cond_1
    const-string p0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return v1

    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->left:I

    if-lt p0, v0, :cond_3

    iget p0, p1, Landroid/graphics/Rect;->right:I

    if-gt p0, v0, :cond_8

    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->right:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    if-ge p0, p1, :cond_8

    goto :goto_0

    :cond_4
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    if-gt p0, v0, :cond_5

    iget p0, p1, Landroid/graphics/Rect;->top:I

    if-lt p0, v0, :cond_8

    :cond_5
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p2, Landroid/graphics/Rect;->top:I

    if-le p0, p1, :cond_8

    goto :goto_0

    :cond_6
    iget p0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    if-gt p0, v0, :cond_7

    iget p0, p1, Landroid/graphics/Rect;->left:I

    if-lt p0, v0, :cond_8

    :cond_7
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p2, Landroid/graphics/Rect;->left:I

    if-le p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    return v1
.end method

.method public static final k(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V
    .locals 36

    move/from16 v5, p4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lh61;

    const v1, 0x473d417e

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v0, v5}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v3, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lku7;->b:Lwo5;

    invoke-static {v2, v0, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v2

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lr84;->b:Lr84;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lc0;

    const/4 v2, 0x1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lc0;-><init>(IILu84;Lkotlin/jvm/functions/Function0;Z)V

    :goto_3
    iput-object v0, v6, Lmq5;->d:Lif2;

    return-void

    :cond_3
    move-object v2, v3

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->c:Lb80;

    invoke-static {v4, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v8, v0, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v10, v0, Lh61;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v0, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_4
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v0, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v0, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v0, v4, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v0, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v0, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v4, v2

    sget-wide v2, Le11;->a:J

    sget-wide v8, Le11;->l0:J

    xor-int/lit8 v24, v5, 0x1

    new-instance v6, Lg0;

    const/4 v10, 0x6

    invoke-direct {v6, v5, v10}, Lg0;-><init>(ZI)V

    const v11, -0x72f2b385

    invoke-static {v11, v6, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v29

    and-int/lit8 v6, v1, 0xe

    const v11, 0x186180

    or-int v31, v6, v11

    shr-int/2addr v1, v10

    and-int/lit8 v1, v1, 0xe

    const/high16 v6, 0x180000

    or-int v33, v1, v6

    const v34, 0x3c1ffaa

    const/4 v1, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move v10, v7

    const/4 v7, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/high16 v20, 0x41800000    # 16.0f

    move/from16 v22, v21

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v32, 0x36c00000

    move-object/from16 v23, v6

    move-wide v5, v8

    move/from16 v30, v22

    move/from16 v22, v21

    move-object/from16 v30, v0

    move-object/from16 v35, v23

    move-object/from16 v0, p3

    move/from16 v23, p4

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v0, v30

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    move-object/from16 v3, v35

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v3, p2

    :goto_5
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lc0;

    const/4 v2, 0x2

    move/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lc0;-><init>(IILu84;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :cond_6
    return-void
.end method

.method public static final k0([F)Z
    .locals 5

    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    aget v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    aget v3, p0, v0

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x2

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x3

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x4

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x5

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_1

    const/4 v3, 0x6

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x7

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0x8

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0x9

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xa

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_1

    const/16 v3, 0xb

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xc

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xd

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xe

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xf

    aget p0, p0, v3

    cmpg-float p0, p0, v1

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public static final l(Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 42

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v6, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v5, 0x17303d09

    invoke-virtual {v0, v5}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p7, v5

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v0, v3, v4}, Lh61;->f(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v5, v8

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v5, v8

    and-int/lit16 v8, v5, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move v8, v10

    :goto_5
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance v8, Lq71;

    invoke-direct {v8, v1, v2, v3, v4}, Lq71;-><init>(Ljava/lang/String;ZJ)V

    const v9, -0x2de836fb

    invoke-static {v9, v8, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v8

    sget-object v9, Ls47;->b:Lb80;

    invoke-static {v9, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v12

    iget-wide v13, v0, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v0, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v11, v0, Lh61;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v0, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v0, v11, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Lw51;->e:Lqk;

    invoke-static {v0, v12, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v0, v13, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v0, v13}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v0, v1, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v15, Lr84;->b:Lr84;

    if-eqz p1, :cond_8

    const v2, 0x166f0d94

    invoke-virtual {v0, v2}, Lh61;->e0(I)V

    sget v2, Lvy7;->f:F

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v2, v4, v15}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v2

    sget-wide v3, Le11;->l0:J

    sget v18, Lvy7;->d:F

    move/from16 v19, v5

    invoke-static/range {v18 .. v18}, Lmy5;->b(F)Lly5;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v9, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v0, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_7
    invoke-static {v0, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v12, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v14, v0, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v0, v3}, Lh61;->q(Z)V

    goto :goto_9

    :cond_8
    move/from16 v19, v5

    const/4 v3, 0x0

    const/4 v4, 0x1

    const v1, 0x15f56653

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    goto :goto_8

    :goto_9
    sget-wide v9, Le11;->a:J

    sget-wide v12, Le11;->l0:J

    sget v28, Lvy7;->e:F

    sget v27, Lvy7;->d:F

    sget v29, Lvy7;->f:F

    xor-int/lit8 v30, p1, 0x1

    if-eqz p1, :cond_9

    const/4 v2, 0x0

    goto :goto_a

    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_a
    invoke-static {v15, v2}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v1

    new-instance v2, Lsd;

    const/4 v3, 0x3

    invoke-direct {v2, v8, v3}, Lsd;-><init>(Lg41;I)V

    const v3, 0x178cae06

    invoke-static {v3, v2, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v36

    shr-int/lit8 v2, v19, 0x9

    and-int/lit8 v2, v2, 0xe

    const v3, 0x186180

    or-int v38, v2, v3

    const/high16 v40, 0x1b0000

    const v41, 0x1e1ffa8

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v39, 0x0

    move-wide v15, v12

    move-object/from16 v37, v0

    move-object v8, v1

    invoke-static/range {v7 .. v41}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    goto :goto_b

    :cond_a
    invoke-virtual {v0}, Lh61;->X()V

    :goto_b
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lyk;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lyk;-><init>(Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final l0(Ldh3;I)Z
    .locals 2

    invoke-virtual {p0}, Ldh3;->c()I

    move-result v0

    invoke-virtual {p0}, Ldh3;->e()I

    move-result p0

    const/4 v1, 0x0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static final m(Lim3;JLas7;)I
    .locals 2

    invoke-virtual {p0}, Lim3;->d()Lu97;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lu97;->a:Lt97;

    iget-object v0, v0, Lt97;->b:Lz94;

    invoke-virtual {p0}, Lim3;->c()Lbc3;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lbc3;->N(J)J

    move-result-wide p0

    invoke-static {v0, p0, p1, p3}, Lo60;->V(Lz94;JLas7;)I

    move-result p2

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lz94;->f(I)F

    move-result p3

    invoke-virtual {v0, p2}, Lz94;->b(I)F

    move-result p2

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p3, 0x1

    invoke-static {p2, p3, p0, p1}, Ltj4;->a(FIJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lz94;->g(J)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final m0(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final n(Lim3;Lwq5;Lwq5;I)J
    .locals 2

    invoke-static {p0, p1, p3}, Lo60;->d0(Lim3;Lwq5;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lea7;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide p0, Lea7;->b:J

    return-wide p0

    :cond_0
    invoke-static {p0, p2, p3}, Lo60;->d0(Lim3;Lwq5;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lea7;->c(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-wide p0, Lea7;->b:J

    return-wide p0

    :cond_1
    const/16 p2, 0x20

    shr-long p2, v0, p2

    long-to-int p2, p2

    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Lop4;->k(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final n0(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final o(Lt97;I)Z
    .locals 5

    iget-object v0, p0, Lt97;->b:Lz94;

    invoke-virtual {v0, p1}, Lz94;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lt97;->h(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_1

    invoke-virtual {v0, v1, v4}, Lz94;->c(IZ)I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lt97;->a(I)Lkt5;

    move-result-object v0

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lt97;->a(I)Lkt5;

    move-result-object p0

    if-eq v0, p0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lt97;->i(I)Lkt5;

    move-result-object v0

    invoke-virtual {p0, p1}, Lt97;->a(I)Lkt5;

    move-result-object p0

    if-eq v0, p0, :cond_2

    :goto_1
    return v3

    :cond_2
    return v4
.end method

.method public static final o0(I)Z
    .locals 2

    invoke-static {p0}, Lo60;->n0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 9

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp44;

    invoke-interface {v3}, Lp44;->D()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lfa7;

    iget-object v4, v4, Lfa7;->b:Ljd;

    iget-object v5, v4, Ljd;->b:Ljava/lang/Object;

    check-cast v5, Lx97;

    iget-object v4, v4, Ljd;->c:Ljava/lang/Object;

    check-cast v4, Llo;

    iget-object v5, v5, Lx97;->a:Ltv4;

    invoke-virtual {v5}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt97;

    if-nez v5, :cond_0

    new-instance v4, Lb57;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lb57;-><init>(I)V

    new-instance v5, Ldv2;

    invoke-direct {v5, v1, v1, v4}, Ldv2;-><init>(IILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_0
    invoke-static {v4, v5}, Lx97;->c(Llo;Lt97;)Llo;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lb57;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lb57;-><init>(I)V

    new-instance v5, Ldv2;

    invoke-direct {v5, v1, v1, v4}, Ldv2;-><init>(IILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    iget v6, v4, Llo;->b:I

    iget v4, v4, Llo;->c:I

    invoke-virtual {v5, v6, v4}, Lt97;->j(II)Lwj;

    move-result-object v4

    invoke-virtual {v4}, Lwj;->e()Lwq5;

    move-result-object v4

    invoke-static {v4}, Lt70;->e0(Lwq5;)Lh13;

    move-result-object v4

    invoke-virtual {v4}, Lh13;->d()I

    move-result v5

    invoke-virtual {v4}, Lh13;->b()I

    move-result v6

    new-instance v7, Lh77;

    const/4 v8, 0x2

    invoke-direct {v7, v4, v8}, Lh77;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Ldv2;

    invoke-direct {v4, v5, v6, v7}, Ldv2;-><init>(IILkotlin/jvm/functions/Function0;)V

    move-object v5, v4

    :goto_1
    iget v4, v5, Ldv2;->a:I

    iget v6, v5, Ldv2;->b:I

    invoke-static {v4, v4, v6, v6}, Lf60;->R(IIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lp44;->z(J)Lk75;

    move-result-object v3

    new-instance v4, Lcv4;

    iget-object v5, v5, Ldv2;->c:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p0(I)I
    .locals 4

    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    if-lez p0, :cond_3

    sget-object v1, La13;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const v1, -0x4afb0ccd

    ushr-int/2addr v1, v0

    rsub-int/lit8 v0, v0, 0x1f

    sub-int/2addr v1, p0

    not-int p0, v1

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    add-int/2addr v0, p0

    return v0

    :pswitch_1
    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x20

    return p0

    :pswitch_2
    const/4 v0, 0x0

    if-lez p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/lit8 v3, p0, -0x1

    and-int/2addr v3, p0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int v0, v2, v1

    if-eqz v0, :cond_2

    :pswitch_3
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x1f

    return p0

    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string v0, "x ("

    const-string v1, ") must be > 0"

    invoke-static {p0, v0, v1}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final q(Landroid/graphics/PointF;)J
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static q0(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    const/16 v0, 0x11

    const/4 v1, 0x0

    if-eq p0, v0, :cond_3

    const/16 v0, 0x21

    if-eq p0, v0, :cond_2

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1

    const/16 v0, 0x82

    if-ne p0, v0, :cond_0

    iget p0, p2, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    sub-int/2addr p0, p1

    goto :goto_1

    :cond_0
    const-string p0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return v1

    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :goto_1
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final r(Ldh3;IILgo1;Ljc1;)Ljava/lang/Object;
    .locals 27

    move/from16 v1, p1

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Llg3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llg3;

    iget v4, v3, Llg3;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llg3;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Llg3;

    invoke-direct {v3, v2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object v2, v3, Llg3;->o:Ljava/lang/Object;

    iget v4, v3, Llg3;->p:I

    const/16 v5, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x1

    sget-object v11, Lud1;->a:Lud1;

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Llg3;->e:I

    iget-object v1, v3, Llg3;->a:Ldh3;

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v3, Llg3;->k:I

    iget v1, v3, Llg3;->n:F

    iget v4, v3, Llg3;->m:F

    iget v12, v3, Llg3;->l:F

    iget v13, v3, Llg3;->f:I

    iget v14, v3, Llg3;->e:I

    iget-object v15, v3, Llg3;->d:Ldr5;

    iget-object v9, v3, Llg3;->c:Lfr5;

    iget-object v7, v3, Llg3;->b:Lzq5;

    iget-object v8, v3, Llg3;->a:Ldh3;

    :try_start_0
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt43; {:try_start_0 .. :try_end_0} :catch_0

    move v5, v4

    move/from16 v25, v13

    move v2, v14

    move-object v4, v3

    move v3, v1

    :goto_1
    move-object v1, v8

    move-object v8, v9

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move v5, v14

    goto/16 :goto_c

    :cond_3
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    int-to-float v2, v1

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_4

    goto :goto_2

    :cond_4
    const-string v2, "Index should be non-negative"

    invoke-static {v2}, Lnz2;->a(Ljava/lang/String;)V

    :goto_2
    const v2, 0x451c4000    # 2500.0f

    :try_start_1
    invoke-interface {v0, v2}, Lgo1;->l0(F)F

    move-result v2

    const v4, 0x44bb8000    # 1500.0f

    invoke-interface {v0, v4}, Lgo1;->l0(F)F

    move-result v4

    const/high16 v7, 0x42480000    # 50.0f

    invoke-interface {v0, v7}, Lgo1;->l0(F)F

    move-result v0

    new-instance v7, Lzq5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v7, Lzq5;->a:Z

    new-instance v8, Lfr5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v6, v6}, Lrh;->h(IFF)Lbo;

    move-result-object v9

    iput-object v9, v8, Lfr5;->a:Ljava/lang/Object;

    invoke-static/range {p0 .. p1}, Lo60;->l0(Ldh3;I)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual/range {p0 .. p0}, Ldh3;->c()I

    move-result v9

    if-le v1, v9, :cond_5

    move v9, v10

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    new-instance v12, Ldr5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v10, v12, Ldr5;->a:I
    :try_end_1
    .catch Lt43; {:try_start_1 .. :try_end_1} :catch_7

    move/from16 v25, p2

    move/from16 v23, v4

    move-object/from16 v24, v12

    move v12, v2

    move-object v4, v3

    move v3, v0

    move v2, v1

    move v0, v9

    move-object/from16 v1, p0

    :goto_4
    :try_start_2
    iget-boolean v9, v7, Lzq5;->a:Z
    :try_end_2
    .catch Lt43; {:try_start_2 .. :try_end_2} :catch_5

    if-eqz v9, :cond_f

    :try_start_3
    iget v9, v1, Ldh3;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v9, v1, Ldh3;->c:Lz26;

    check-cast v9, Luu4;

    invoke-virtual {v9}, Luu4;->n()I

    move-result v9

    goto :goto_5

    :pswitch_0
    iget-object v9, v1, Ldh3;->c:Lz26;

    check-cast v9, Lfh3;

    invoke-virtual {v9}, Lfh3;->h()Lbh3;

    move-result-object v9

    iget v9, v9, Lbh3;->n:I
    :try_end_3
    .catch Lt43; {:try_start_3 .. :try_end_3} :catch_6

    :goto_5
    if-lez v9, :cond_f

    :try_start_4
    invoke-virtual {v1, v2}, Ldh3;->b(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v13
    :try_end_4
    .catch Lt43; {:try_start_4 .. :try_end_4} :catch_5

    int-to-float v13, v13

    cmpg-float v13, v13, v12

    if-gez v13, :cond_7

    int-to-float v9, v9

    :try_start_5
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v9
    :try_end_5
    .catch Lt43; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    neg-float v9, v9

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v8, v1

    move v5, v2

    move-object v3, v4

    goto/16 :goto_c

    :cond_7
    if-eqz v0, :cond_8

    move v9, v12

    goto :goto_6

    :cond_8
    neg-float v9, v12

    :goto_6
    :try_start_6
    iget-object v13, v8, Lfr5;->a:Ljava/lang/Object;

    check-cast v13, Lbo;

    invoke-static {v13, v6, v6, v5}, Lrh;->B(Lbo;FFI)Lbo;

    move-result-object v13

    iput-object v13, v8, Lfr5;->a:Ljava/lang/Object;

    new-instance v20, Lcr5;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V
    :try_end_6
    .catch Lt43; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    new-instance v14, Ljava/lang/Float;

    invoke-direct {v14, v9}, Ljava/lang/Float;-><init>(F)V
    :try_end_7
    .catch Lt43; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    iget-object v15, v8, Lfr5;->a:Ljava/lang/Object;

    check-cast v15, Lbo;

    invoke-virtual {v15}, Lbo;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    cmpg-float v15, v15, v6

    if-nez v15, :cond_9

    move v15, v10

    goto :goto_7

    :cond_9
    const/4 v15, 0x0

    :goto_7
    xor-int/2addr v15, v10

    if-eqz v0, :cond_a

    move/from16 v22, v10

    goto :goto_8

    :cond_a
    const/16 v22, 0x0

    :goto_8
    new-instance v16, Lkg3;
    :try_end_8
    .catch Lt43; {:try_start_8 .. :try_end_8} :catch_5

    move-object/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v21, v7

    move-object/from16 v26, v8

    move/from16 v19, v9

    :try_start_9
    invoke-direct/range {v16 .. v26}, Lkg3;-><init>(Ldh3;IFLcr5;Lzq5;ZFLdr5;ILfr5;)V
    :try_end_9
    .catch Lt43; {:try_start_9 .. :try_end_9} :catch_4

    move-object/from16 v8, v17

    move/from16 v5, v18

    move-object/from16 v7, v21

    move/from16 v1, v23

    move-object/from16 v2, v24

    move/from16 v6, v25

    move-object/from16 v9, v26

    :try_start_a
    iput-object v8, v4, Llg3;->a:Ldh3;

    iput-object v7, v4, Llg3;->b:Lzq5;

    iput-object v9, v4, Llg3;->c:Lfr5;

    iput-object v2, v4, Llg3;->d:Ldr5;

    iput v5, v4, Llg3;->e:I

    iput v6, v4, Llg3;->f:I

    iput v12, v4, Llg3;->l:F

    iput v1, v4, Llg3;->m:F

    iput v3, v4, Llg3;->n:F

    iput v0, v4, Llg3;->k:I

    iput v10, v4, Llg3;->p:I
    :try_end_a
    .catch Lt43; {:try_start_a .. :try_end_a} :catch_3

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v21, v4

    move-object/from16 v17, v14

    move/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v16, v13

    :try_start_b
    invoke-static/range {v16 .. v22}, Lwt4;->r(Lbo;Ljava/lang/Float;Lvg6;ZLue2;Ljc1;I)Ljava/lang/Object;

    move-result-object v4
    :try_end_b
    .catch Lt43; {:try_start_b .. :try_end_b} :catch_2

    if-ne v4, v11, :cond_b

    goto/16 :goto_e

    :cond_b
    move-object v15, v2

    move v2, v5

    move/from16 v25, v6

    move-object/from16 v4, v21

    move v5, v1

    goto/16 :goto_1

    :goto_9
    :try_start_c
    iget v6, v15, Ldr5;->a:I

    add-int/2addr v6, v10

    iput v6, v15, Ldr5;->a:I
    :try_end_c
    .catch Lt43; {:try_start_c .. :try_end_c} :catch_1

    move/from16 v23, v5

    move-object/from16 v24, v15

    const/16 v5, 0x1e

    const/4 v6, 0x0

    goto/16 :goto_4

    :catch_2
    move-exception v0

    :goto_a
    move-object/from16 v3, v21

    goto :goto_c

    :catch_3
    move-exception v0

    :goto_b
    move-object/from16 v21, v4

    goto :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v21, v4

    move-object/from16 v8, v17

    move/from16 v5, v18

    goto :goto_a

    :catch_5
    move-exception v0

    move-object v8, v1

    move v5, v2

    goto :goto_b

    :catch_6
    move-exception v0

    move-object v8, v1

    move v5, v2

    goto :goto_b

    :catch_7
    move-exception v0

    move-object/from16 v8, p0

    move v5, v1

    goto :goto_c

    :cond_c
    :try_start_d
    invoke-virtual/range {p0 .. p1}, Ldh3;->b(I)I

    move-result v0

    new-instance v2, Lt43;

    iget-object v4, v8, Lfr5;->a:Ljava/lang/Object;

    check-cast v4, Lbo;

    invoke-direct {v2, v0, v4}, Lt43;-><init>(ILbo;)V

    throw v2
    :try_end_d
    .catch Lt43; {:try_start_d .. :try_end_d} :catch_7

    :goto_c
    iget-object v1, v0, Lt43;->b:Lbo;

    const/16 v2, 0x1e

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v2}, Lrh;->B(Lbo;FFI)Lbo;

    move-result-object v16

    iget v0, v0, Lt43;->a:I

    int-to-float v0, v0

    new-instance v1, Lcr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {v16 .. v16}, Lbo;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v4, v6, v4

    if-nez v4, :cond_d

    move v9, v10

    goto :goto_d

    :cond_d
    const/4 v9, 0x0

    :goto_d
    xor-int/lit8 v19, v9, 0x1

    new-instance v4, Lx1;

    const/4 v6, 0x6

    invoke-direct {v4, v0, v1, v8, v6}, Lx1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v3, Llg3;->a:Ldh3;

    const/4 v1, 0x0

    iput-object v1, v3, Llg3;->b:Lzq5;

    iput-object v1, v3, Llg3;->c:Lfr5;

    iput-object v1, v3, Llg3;->d:Ldr5;

    iput v5, v3, Llg3;->e:I

    const/4 v1, 0x2

    iput v1, v3, Llg3;->p:I

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v17, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v22}, Lwt4;->r(Lbo;Ljava/lang/Float;Lvg6;ZLue2;Ljc1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    :goto_e
    return-object v11

    :cond_e
    move v0, v5

    move-object v1, v8

    :goto_f
    invoke-virtual {v1, v0}, Ldh3;->f(I)V

    :cond_f
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static r0(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    const/16 v0, 0x11

    if-eq p0, v0, :cond_2

    const/16 v0, 0x21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x42

    if-eq p0, v0, :cond_2

    const/16 v0, 0x82

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    iget p0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    iget p0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0

    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    iget p0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public static final s(ZLdh3;I)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ldh3;->c()I

    move-result p0

    if-le p0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldh3;->c()I

    move-result p0

    if-ne p0, p2, :cond_3

    invoke-virtual {p1}, Ldh3;->d()I

    move-result p0

    if-lez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ldh3;->c()I

    move-result p0

    if-ge p0, p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ldh3;->c()I

    move-result p0

    if-ne p0, p2, :cond_3

    invoke-virtual {p1}, Ldh3;->d()I

    move-result p0

    if-gez p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Lrv2;Landroid/content/Context;I)Lzu4;
    .locals 1

    instance-of v0, p0, Llb0;

    if-eqz v0, :cond_0

    check-cast p0, Llb0;

    iget-object p0, p0, Llb0;->a:Landroid/graphics/Bitmap;

    new-instance p1, Ldj;

    invoke-direct {p1, p0}, Ldj;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1, p2}, Lnb0;->a(Ldj;I)Lmb0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p2, p0, Lnv1;

    if-eqz p2, :cond_1

    new-instance p2, Lpv1;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0, p1}, Lw70;->q(Lrv2;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {p2, p0}, Lpv1;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p2

    :cond_1
    new-instance p1, Lbw2;

    invoke-direct {p1, p0}, Lbw2;-><init>(Lrv2;)V

    return-object p1
.end method

.method public static u(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 9

    invoke-static {p0, p1, p2}, Lo60;->v(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    invoke-static {p0, p1, p3}, Lo60;->v(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_b

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    const/16 v1, 0x82

    const/16 v3, 0x21

    const/16 v4, 0x42

    const/16 v5, 0x11

    const/4 v6, 0x1

    if-eq p0, v5, :cond_4

    if-eq p0, v3, :cond_3

    if-eq p0, v4, :cond_2

    if-ne p0, v1, :cond_1

    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    iget v8, p3, Landroid/graphics/Rect;->top:I

    if-gt v7, v8, :cond_a

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return v2

    :cond_2
    iget v7, p1, Landroid/graphics/Rect;->right:I

    iget v8, p3, Landroid/graphics/Rect;->left:I

    if-gt v7, v8, :cond_a

    goto :goto_0

    :cond_3
    iget v7, p1, Landroid/graphics/Rect;->top:I

    iget v8, p3, Landroid/graphics/Rect;->bottom:I

    if-lt v7, v8, :cond_a

    goto :goto_0

    :cond_4
    iget v7, p1, Landroid/graphics/Rect;->left:I

    iget v8, p3, Landroid/graphics/Rect;->right:I

    if-lt v7, v8, :cond_a

    :goto_0
    if-eq p0, v5, :cond_a

    if-ne p0, v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p0, p1, p2}, Lo60;->q0(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result p2

    if-eq p0, v5, :cond_9

    if-eq p0, v3, :cond_8

    if-eq p0, v4, :cond_7

    if-ne p0, v1, :cond_6

    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_1
    sub-int/2addr p0, p1

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return v2

    :cond_7
    iget p0, p3, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_8
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p3, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_9
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p3, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :goto_2
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-ge p2, p0, :cond_b

    :cond_a
    :goto_3
    return v6

    :cond_b
    :goto_4
    return v2
.end method

.method public static u0(Ljava/lang/String;)J
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v2, "Invalid duration string: "

    const/4 v3, 0x0

    if-nez v1, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x73

    if-ne v1, v5, :cond_12

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x2d

    if-ne v1, v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const-string v7, ""

    :goto_1
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    move v9, v3

    goto :goto_4

    :cond_2
    move v8, v3

    move v9, v8

    :goto_2
    const/16 v10, 0x9

    if-ge v8, v10, :cond_5

    mul-int/lit8 v9, v9, 0xa

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_4

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x30

    if-lt v10, v11, :cond_3

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v12, 0x39

    if-gt v10, v12, :cond_3

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    sub-int/2addr v10, v11

    add-int/2addr v10, v9

    move v9, v10

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/text/ParseException;

    const-string v1, "Invalid nanoseconds."

    invoke-direct {v0, v1, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    const-wide/16 v7, 0x0

    cmp-long v10, v5, v7

    if-ltz v10, :cond_11

    if-eqz v1, :cond_6

    neg-long v5, v5

    neg-int v9, v9

    :cond_6
    int-to-long v0, v9

    const-wide/32 v10, -0x3b9aca00

    cmp-long v2, v0, v10

    const-wide/32 v10, 0x3b9aca00

    if-lez v2, :cond_7

    cmp-long v2, v0, v10

    if-ltz v2, :cond_8

    :cond_7
    :try_start_0
    div-long v12, v0, v10

    invoke-static {v5, v6, v12, v13}, Ln80;->z(JJ)J

    move-result-wide v5

    rem-long/2addr v0, v10

    long-to-int v9, v0

    :cond_8
    cmp-long v0, v5, v7

    const-wide/16 v1, 0x1

    if-lez v0, :cond_9

    if-gez v9, :cond_9

    int-to-long v12, v9

    add-long/2addr v12, v10

    long-to-int v9, v12

    sub-long/2addr v5, v1

    :cond_9
    cmp-long v0, v5, v7

    if-gez v0, :cond_a

    if-lez v9, :cond_a

    int-to-long v12, v9

    sub-long/2addr v12, v10

    long-to-int v9, v12

    add-long/2addr v5, v1

    :cond_a
    move-wide v13, v5

    const-wide v5, -0x4979cb9e00L

    cmp-long v0, v13, v5

    if-ltz v0, :cond_10

    const-wide v5, 0x4979cb9e00L

    cmp-long v0, v13, v5

    if-gtz v0, :cond_10

    int-to-long v5, v9

    const-wide/32 v15, -0x3b9ac9ff

    cmp-long v0, v5, v15

    if-ltz v0, :cond_10

    cmp-long v0, v5, v10

    if-gez v0, :cond_10

    cmp-long v0, v13, v7

    if-ltz v0, :cond_b

    if-gez v9, :cond_c

    :cond_b
    if-gtz v0, :cond_10

    if-gtz v9, :cond_10

    :cond_c
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    int-to-long v9, v9

    add-long v11, v5, v9

    xor-long/2addr v9, v5

    cmp-long v0, v9, v7

    if-gez v0, :cond_d

    move v0, v4

    goto :goto_5

    :cond_d
    move v0, v3

    :goto_5
    xor-long/2addr v5, v11

    cmp-long v5, v5, v7

    if-ltz v5, :cond_e

    move v3, v4

    :cond_e
    or-int/2addr v0, v3

    if-eqz v0, :cond_f

    move-wide v7, v11

    goto :goto_6

    :cond_f
    const/16 v0, 0x3f

    ushr-long v3, v11, v0

    xor-long v0, v3, v1

    const-wide v2, 0x7fffffffffffffffL

    add-long v7, v0, v2

    goto :goto_6

    :cond_10
    const-string v12, "Duration is not valid. See proto definition for valid values. Seconds ("

    const-string v15, ") must be in range [-315,576,000,000, +315,576,000,000]. Nanos ("

    const-string v17, ") must be in range [-999,999,999, +999,999,999]. Nanos must have the same sign as seconds"

    move/from16 v16, v9

    invoke-static/range {v12 .. v17}, Lt32;->k(Ljava/lang/String;JLjava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    return-wide v7

    :catch_0
    new-instance v0, Ljava/text/ParseException;

    const-string v1, "Duration value is out of range."

    invoke-direct {v0, v1, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_11
    new-instance v1, Ljava/text/ParseException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_12
    new-instance v1, Ljava/text/ParseException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1
.end method

.method public static v(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    const/16 v0, 0x11

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/16 v0, 0x21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x42

    if-eq p0, v0, :cond_2

    const/16 v0, 0x82

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return v1

    :cond_1
    :goto_0
    iget p0, p2, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-lt p0, v0, :cond_3

    iget p0, p2, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    if-gt p0, p1, :cond_3

    goto :goto_1

    :cond_2
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-lt p0, v0, :cond_3

    iget p0, p2, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-gt p0, p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static final v0(DDD)D
    .locals 10

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_1

    const-wide v2, 0x3ff3333333333333L    # 1.2

    cmpg-double v2, p0, v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    move-wide v0, p0

    move-wide v6, p2

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    neg-double v4, p0

    move-wide v6, p4

    invoke-static/range {v4 .. v9}, Lj12;->a(DDD)D

    move-result-wide v0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static final w(Lu84;FJLj86;)Lu84;
    .locals 1

    new-instance v0, Lpf6;

    invoke-direct {v0, p2, p3}, Lpf6;-><init>(J)V

    invoke-static {p1, v0, p0, p4}, Lo60;->x(FLvf0;Lu84;Lj86;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final x(FLvf0;Lu84;Lj86;)Lu84;
    .locals 1

    new-instance v0, Lsc0;

    invoke-direct {v0, p0, p1, p3}, Lsc0;-><init>(FLvf0;Lj86;)V

    invoke-interface {p2, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final x0(DLjava/util/List;)Lzo3;
    .locals 16

    move-object/from16 v0, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo3;

    if-nez v1, :cond_0

    new-instance v0, Lzo3;

    invoke-direct {v0}, Lzo3;-><init>()V

    return-object v0

    :cond_0
    invoke-static {v0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxo3;

    iget-wide v3, v1, Lxo3;->a:D

    cmpg-double v3, p0, v3

    if-gtz v3, :cond_1

    iget-object v0, v1, Lxo3;->c:Lzo3;

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxo3;

    iget-wide v4, v4, Lxo3;->a:D

    cmpg-double v4, p0, v4

    if-gez v4, :cond_2

    add-int/lit8 v1, v3, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo3;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxo3;

    iget-wide v4, v1, Lxo3;->a:D

    iget-wide v6, v0, Lxo3;->a:D

    move-wide/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lu90;->k0(DDD)D

    move-result-wide v12

    iget-object v8, v1, Lxo3;->c:Lzo3;

    iget-object v9, v0, Lxo3;->c:Lzo3;

    iget-object v2, v0, Lxo3;->b:Lno3;

    invoke-virtual {v2, v12, v13}, Lno3;->a(D)D

    move-result-wide v10

    iget-wide v2, v0, Lxo3;->a:D

    iget-wide v0, v1, Lxo3;->a:D

    sub-double v14, v2, v0

    invoke-virtual/range {v8 .. v15}, Lzo3;->c(Lzo3;DDD)Lzo3;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lxo3;->c:Lzo3;

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs y([Lcv4;)Landroid/os/Bundle;
    .locals 10

    new-instance v0, Landroid/os/Bundle;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1d

    aget-object v3, p0, v2

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    if-eqz v6, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_1

    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    if-eqz v6, :cond_3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_1

    :cond_3
    instance-of v6, v3, Ljava/lang/Double;

    if-eqz v6, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_1

    :cond_4
    instance-of v6, v3, Ljava/lang/Float;

    if-eqz v6, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_5
    instance-of v6, v3, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v6, v3, Ljava/lang/Long;

    if-eqz v6, :cond_7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_7
    instance-of v6, v3, Ljava/lang/Short;

    if-eqz v6, :cond_8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_1

    :cond_8
    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_9

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    if-eqz v6, :cond_b

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_b
    instance-of v6, v3, [Z

    if-eqz v6, :cond_c

    check-cast v3, [Z

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_1

    :cond_c
    instance-of v6, v3, [B

    if-eqz v6, :cond_d

    check-cast v3, [B

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_1

    :cond_d
    instance-of v6, v3, [C

    if-eqz v6, :cond_e

    check-cast v3, [C

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_1

    :cond_e
    instance-of v6, v3, [D

    if-eqz v6, :cond_f

    check-cast v3, [D

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_1

    :cond_f
    instance-of v6, v3, [F

    if-eqz v6, :cond_10

    check-cast v3, [F

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_1

    :cond_10
    instance-of v6, v3, [I

    if-eqz v6, :cond_11

    check-cast v3, [I

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_1

    :cond_11
    instance-of v6, v3, [J

    if-eqz v6, :cond_12

    check-cast v3, [J

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_1

    :cond_12
    instance-of v6, v3, [S

    if-eqz v6, :cond_13

    check-cast v3, [S

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_1

    :cond_13
    instance-of v6, v3, [Ljava/lang/Object;

    const/16 v7, 0x22

    const-string v8, " for key \""

    if-eqz v6, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v9, Landroid/os/Parcelable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_14

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_14
    const-class v9, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_15

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_15
    const-class v9, Ljava/lang/CharSequence;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_16

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_16
    const-class v9, Ljava/io/Serializable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_17

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_17
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value array type "

    invoke-static {v7, v0, p0, v8, v4}, Ln64;->e(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_18
    instance-of v6, v3, Ljava/io/Serializable;

    if-eqz v6, :cond_19

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_19
    instance-of v6, v3, Landroid/os/IBinder;

    if-eqz v6, :cond_1a

    check-cast v3, Landroid/os/IBinder;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_1a
    instance-of v6, v3, Landroid/util/Size;

    if-eqz v6, :cond_1b

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_1

    :cond_1b
    instance-of v6, v3, Landroid/util/SizeF;

    if-eqz v6, :cond_1c

    check-cast v3, Landroid/util/SizeF;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value type "

    invoke-static {v7, v0, p0, v8, v4}, Ln64;->e(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_1d
    return-object v0
.end method

.method public static y0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lka;->i(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lka;->i(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-le v0, v1, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    if-le v0, v1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ltz v2, :cond_c

    if-le v0, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v5, v5, 0xfff

    const/16 v6, 0x81

    if-eq v5, v6, :cond_b

    const/16 v6, 0xe1

    if-eq v5, v6, :cond_b

    const/16 v6, 0x12

    if-ne v5, v6, :cond_5

    goto/16 :goto_4

    :cond_5
    const/16 v4, 0x800

    if-gt v1, v4, :cond_6

    invoke-static {p0, p1, v2, v0}, Lo60;->A0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_6
    sub-int v1, v0, v2

    const/16 v4, 0x400

    if-le v1, v4, :cond_7

    move v4, v3

    goto :goto_2

    :cond_7
    move v4, v1

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v0

    rsub-int v6, v4, 0x800

    const-wide v7, 0x3fe999999999999aL    # 0.8

    int-to-double v9, v6

    mul-double/2addr v9, v7

    double-to-int v7, v9

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v7, v6, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v6, v5

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v2, v6

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_8

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v6, -0x1

    :cond_8
    add-int v7, v0, v5

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_9

    add-int/lit8 v5, v5, -0x1

    :cond_9
    add-int v7, v6, v4

    add-int v9, v7, v5

    if-eq v4, v1, :cond_a

    add-int v1, v2, v6

    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    add-int/2addr v5, v0

    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object v1, v0, v3

    aput-object p1, v0, v8

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_3

    :cond_a
    add-int/2addr v9, v2

    invoke-interface {p1, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_3
    invoke-static {p0, p1, v6, v7}, Lo60;->A0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_b
    :goto_4
    invoke-static {p0, v4, v3, v3}, Lo60;->A0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_c
    :goto_5
    invoke-static {p0, v4, v3, v3}, Lo60;->A0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static z(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/ClassCastException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "value %s for idx %d in %s is not object"

    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method public static z0(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lzw1;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_0
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public abstract A(Lyw3;)Lc70;
.end method

.method public abstract E0(La81;Lbx3;)V
.end method

.method public abstract T()Lwo0;
.end method

.method public abstract e0()Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public abstract h0()Lr37;
.end method

.method public abstract s0(Lqi6;)V
.end method

.method public abstract t0(Lnc4;)V
.end method

.method public abstract w0()V
.end method
