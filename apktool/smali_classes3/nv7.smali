.class public abstract Lnv7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/text/TextPaint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/text/TextPaint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    sput-object v0, Lnv7;->a:Landroid/text/TextPaint;

    return-void
.end method

.method public static a(Lmh2;Lae0;DIDZLjava/lang/String;ZLjava/lang/Double;Lkk6;)V
    .locals 56

    move-object/from16 v12, p1

    move-object/from16 v13, p8

    move-object/from16 v0, p11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lkk6;->b:Landroid/graphics/Typeface;

    iget-object v9, v0, Lkk6;->a:Landroid/graphics/Typeface;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz p10, :cond_2

    :cond_1
    const/4 v1, 0x1

    move v15, v1

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    :goto_0
    if-eqz v15, :cond_3

    const-wide/high16 v1, 0x3fc0000000000000L    # 0.125

    goto :goto_1

    :cond_3
    const-wide v1, 0x3fc70a3d70a3d70aL    # 0.18

    :goto_1
    mul-double v16, p2, v1

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    if-eqz p7, :cond_4

    mul-double v3, v16, v1

    :goto_2
    move-wide/from16 v23, v3

    goto :goto_3

    :cond_4
    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double v3, v3, v16

    goto :goto_2

    :goto_3
    if-eqz p7, :cond_5

    mul-double v3, v16, v1

    goto :goto_4

    :cond_5
    move-wide/from16 v3, v16

    :goto_4
    const-wide v5, 0x3ff23d70a3d70a3dL    # 1.14

    mul-double v10, v16, v5

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lnv7;->a:Landroid/text/TextPaint;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float v7, v10

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    float-to-double v7, v7

    if-eqz p9, :cond_6

    const-wide v18, 0x3fa70a3d70a3d70aL    # 0.045

    goto :goto_5

    :cond_6
    const-wide v18, 0x3fa1eb851eb851ecL    # 0.035

    :goto_5
    mul-double v27, p2, v18

    move-wide/from16 v29, v1

    invoke-static {v10, v11, v9}, Lnv7;->b(DLandroid/graphics/Typeface;)D

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v31

    iget-wide v0, v12, Lae0;->b:D

    if-eqz v15, :cond_7

    const-wide v18, 0x3fa999999999999aL    # 0.05

    goto :goto_6

    :cond_7
    const-wide v18, 0x3fbae147ae147ae1L    # 0.105

    :goto_6
    mul-double v18, v18, p2

    add-double v33, v18, v0

    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    div-double v0, v31, v35

    add-double v37, v0, v33

    invoke-virtual {v12}, Lae0;->d()D

    move-result-wide v0

    add-double v18, v23, v27

    add-double v18, v18, v7

    div-double v18, v18, v35

    sub-double v19, v0, v18

    new-instance v18, Lae0;

    div-double v0, v3, v35

    sub-double v21, v37, v0

    move-wide/from16 v25, v3

    invoke-direct/range {v18 .. v26}, Lae0;-><init>(DDDD)V

    move-object/from16 v2, v18

    move-wide/from16 v0, v23

    move-wide/from16 v24, v19

    if-eqz p7, :cond_a

    const-wide/16 v39, 0x0

    invoke-virtual {v2}, Lae0;->d()D

    move-result-wide v7

    move-object/from16 p4, v5

    move-object/from16 v26, v6

    invoke-virtual {v2}, Lae0;->e()D

    move-result-wide v5

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    div-double v20, v2, v35

    move-wide v3, v0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const/4 v0, 0x0

    :goto_7
    const/4 v2, 0x6

    if-ge v0, v2, :cond_9

    move-wide/from16 v49, v3

    int-to-double v2, v0

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    mul-double v2, v2, v18

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    div-double v2, v2, v18

    const-wide v18, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v2, v2, v18

    invoke-virtual {v1, v7, v8, v5, v6}, Lpv;->s(DD)V

    new-instance v4, Luj5;

    add-double v18, v2, v39

    move-wide/from16 v22, v7

    invoke-static/range {v18 .. v23}, Lhd1;->x(DDD)D

    move-result-wide v7

    move-wide/from16 v51, v22

    move-wide/from16 v22, v5

    move-wide/from16 v5, v51

    move-wide/from16 v51, v2

    invoke-static/range {v18 .. v23}, Lhd1;->A(DDD)D

    move-result-wide v2

    move-wide/from16 v43, v20

    move-wide/from16 v41, v22

    invoke-direct {v4, v7, v8, v2, v3}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v4}, Lpv;->g(Luj5;)V

    const-wide v2, 0x3fe28f5c28f5c28fL    # 0.58

    mul-double v20, v43, v2

    new-instance v2, Luj5;

    add-double v18, v51, v39

    move-wide/from16 v22, v5

    invoke-static/range {v18 .. v23}, Lhd1;->x(DDD)D

    move-result-wide v3

    move-wide/from16 v22, v41

    invoke-static/range {v18 .. v23}, Lhd1;->A(DDD)D

    move-result-wide v7

    invoke-direct {v2, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v1, v2}, Lpv;->t(Luj5;)V

    mul-double v7, v7, v29

    add-double v41, v7, v51

    const-wide v45, 0x3fd3333333333333L    # 0.3

    iget-wide v7, v2, Luj5;->a:D

    move-wide/from16 v47, v7

    invoke-static/range {v41 .. v48}, Lu10;->w(DDDD)D

    move-result-wide v7

    move-object/from16 p7, v3

    iget-wide v3, v2, Luj5;->b:D

    move-wide/from16 v47, v3

    invoke-static/range {v41 .. v48}, Lu10;->z(DDDD)D

    move-result-wide v3

    invoke-virtual {v1, v7, v8, v3, v4}, Lpv;->f(DD)V

    move-object/from16 v3, p7

    goto :goto_8

    :cond_8
    add-int/lit8 v0, v0, 0x1

    move-wide v7, v5

    move-wide/from16 v5, v22

    move-wide/from16 v20, v43

    move-wide/from16 v3, v49

    goto/16 :goto_7

    :cond_9
    move-wide/from16 v49, v3

    sget v2, Ljk6;->g:I

    const-wide v3, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double v3, v3, v16

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v53, v26

    move-object/from16 v26, p4

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto/16 :goto_9

    :cond_a
    move-wide/from16 v49, v0

    move-object/from16 v26, v5

    move-object/from16 v53, v6

    move-object/from16 v0, p0

    invoke-static {v2}, Lor4;->K(Lae0;)Lpv;

    move-result-object v1

    sget v3, Ljk6;->d:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    invoke-static {v2}, Lor4;->u(Lae0;)Lpv;

    move-result-object v1

    sget v3, Ljk6;->e:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    iget-wide v3, v0, Lmh2;->d:D

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, p5

    invoke-static/range {v18 .. v23}, Lfr4;->A(DDD)D

    move-result-wide v5

    mul-double/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    invoke-static {v2}, Lor4;->K(Lae0;)Lpv;

    move-result-object v3

    sget v4, Ljk6;->a:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    invoke-static {v2}, Lor4;->u(Lae0;)Lpv;

    move-result-object v3

    sget v4, Ljk6;->b:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    if-eqz p9, :cond_b

    const-wide v3, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double v22, v16, v3

    invoke-virtual {v2}, Lae0;->b()D

    move-result-wide v20

    const-wide v18, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static/range {v16 .. v23}, Lu10;->b(DDDD)D

    move-result-wide v3

    move-wide/from16 v5, v22

    invoke-virtual {v2}, Lae0;->c()D

    move-result-wide v1

    sub-double/2addr v1, v5

    invoke-static {v5, v6, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    div-double v22, v5, v35

    add-double v3, v22, v3

    const-wide v5, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double/2addr v5, v7

    add-double/2addr v1, v5

    invoke-virtual {v0, v3, v4, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    neg-double v2, v5

    const-wide v16, 0x3fb5c28f5c28f5c3L    # 0.085

    mul-double v16, v16, v7

    add-double v41, v16, v2

    mul-double v43, v5, v35

    const-wide v4, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double v47, v7, v4

    move-wide/from16 v45, v43

    move-wide/from16 v39, v2

    invoke-static/range {v39 .. v48}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Ljk6;->j:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v41, v39

    invoke-static/range {v39 .. v48}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Ljk6;->i:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    neg-double v2, v7

    const-wide v4, 0x3fb3333333333333L    # 0.075

    mul-double v39, v2, v4

    const-wide v4, 0x3fd1fbe76c8b4396L    # 0.281

    mul-double v41, v2, v4

    const-wide v2, 0x3fc3333333333333L    # 0.15

    mul-double v43, v7, v2

    const-wide v2, 0x3fd4bc6a7ef9db23L    # 0.324

    mul-double v45, v7, v2

    const-wide v2, 0x3fb4bc6a7ef9db23L    # 0.081

    mul-double v20, v7, v2

    div-double v47, v43, v35

    invoke-static/range {v39 .. v48}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Ljk6;->k:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    add-double v41, v41, v45

    const-wide v18, 0x3fb374bc6a7ef9dbL    # 0.076

    move-wide/from16 v16, v7

    move-wide/from16 v22, v20

    move-wide/from16 v20, v41

    invoke-static/range {v16 .. v23}, Lu10;->s(DDDD)D

    move-result-wide v18

    move-wide/from16 v20, v22

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v23}, Llv;->c(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    :cond_b
    :goto_9
    add-double v19, v24, v49

    add-double v2, v19, v27

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, p5, v4

    if-ltz v1, :cond_c

    sget v1, Ljk6;->c:I

    :goto_a
    move v8, v1

    move-wide v6, v10

    goto :goto_b

    :cond_c
    sget v1, Ljk6;->f:I

    goto :goto_a

    :goto_b
    sget-object v10, Ln67;->b:Ln67;

    const/16 v11, 0x80

    move-object/from16 v1, v26

    move-wide/from16 v4, v37

    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    if-nez v15, :cond_d

    goto/16 :goto_f

    :cond_d
    add-double v33, v33, v31

    const-wide v0, 0x3f889374bc6a7efaL    # 0.012

    mul-double v0, v0, p2

    sub-double v33, v33, v0

    if-eqz p10, :cond_e

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double v6, p2, v0

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    div-int/lit8 v2, v0, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%d:%02d"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lae0;->d()D

    move-result-wide v2

    invoke-static {v6, v7, v9}, Lnv7;->b(DLandroid/graphics/Typeface;)D

    move-result-wide v4

    div-double v4, v4, v35

    add-double v4, v4, v33

    sget v8, Ljk6;->h:I

    const/4 v10, 0x0

    const/16 v11, 0xc0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void

    :cond_e
    const-wide/16 v2, 0x0

    if-eqz v13, :cond_12

    iget-wide v0, v12, Lae0;->c:D

    const-wide v39, 0x3fb1eb851eb851ecL    # 0.07

    move-wide/from16 v37, p2

    move-wide/from16 v41, v0

    invoke-static/range {v35 .. v42}, Lcf0;->y(DDDD)D

    move-result-wide v0

    const-wide v4, 0x3fb26e978d4fdf3bL    # 0.072

    mul-double v4, v4, p2

    move-object/from16 v6, v53

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float v7, v4

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    float-to-double v7, v7

    cmpl-double v9, v7, v0

    if-lez v9, :cond_f

    cmpl-double v9, v7, v2

    if-lez v9, :cond_f

    const-wide v9, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v9, v4

    mul-double/2addr v4, v0

    div-double/2addr v4, v7

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    :cond_f
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float v7, v4

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    float-to-double v7, v7

    cmpg-double v7, v7, v0

    if-gtz v7, :cond_10

    move-object v1, v13

    goto :goto_c

    :cond_10
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v0, v0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v13, v6, v0, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    :goto_c
    invoke-virtual {v12}, Lae0;->d()D

    move-result-wide v2

    invoke-static {v4, v5, v14}, Lnv7;->b(DLandroid/graphics/Typeface;)D

    move-result-wide v6

    div-double v6, v6, v35

    add-double v6, v6, v33

    if-eqz p9, :cond_11

    sget v0, Ljk6;->h:I

    :goto_d
    move v8, v0

    goto :goto_e

    :cond_11
    const v0, 0xffffff

    const-wide v8, 0x3fee147ae147ae14L    # 0.94

    invoke-static {v0, v8, v9}, Llv;->l(ID)I

    move-result v0

    goto :goto_d

    :goto_e
    const/4 v10, 0x0

    const/16 v11, 0xc0

    move-wide/from16 v54, v6

    move-wide v6, v4

    move-wide/from16 v4, v54

    move-object/from16 v0, p0

    move-object v9, v14

    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :cond_12
    :goto_f
    return-void
.end method

.method public static b(DLandroid/graphics/Typeface;)D
    .locals 1

    sget-object v0, Lnv7;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p1, p0

    float-to-double p0, p1

    return-wide p0
.end method
