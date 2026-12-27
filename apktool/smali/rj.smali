.class public final Lrj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvj;

.field public final b:I

.field public final c:J

.field public final d:Lr97;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lvj;IIJ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v4, p2

    move/from16 v11, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lrj;->a:Lvj;

    iput v4, v0, Lrj;->b:I

    move-wide/from16 v12, p4

    iput-wide v12, v0, Lrj;->c:J

    invoke-static {v12, v13}, Lxa1;->i(J)I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v12, v13}, Lxa1;->j(J)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v1}, Llz2;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v14, 0x1

    if-lt v4, v14, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "maxLines should be greater than 0"

    invoke-static {v1}, Llz2;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v10, Lvj;->b:Loa7;

    iget-object v2, v10, Lvj;->l:Ljava/lang/CharSequence;

    const/4 v3, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-ne v11, v6, :cond_a

    iget-object v8, v1, Loa7;->a:Leg6;

    iget-wide v8, v8, Leg6;->h:J

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lfr4;->q0(I)J

    move-result-wide v6

    invoke-static {v8, v9, v6, v7}, Lsa7;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v1, Loa7;->a:Leg6;

    iget-wide v6, v6, Leg6;->h:J

    sget-wide v8, Lsa7;->c:J

    invoke-static {v6, v7, v8, v9}, Lsa7;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v1, Loa7;->b:Llv4;

    iget v6, v6, Llv4;->a:I

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    if-ne v6, v3, :cond_3

    goto :goto_3

    :cond_3
    if-ne v6, v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    instance-of v6, v2, Landroid/text/Spannable;

    if-eqz v6, :cond_6

    move-object v6, v2

    check-cast v6, Landroid/text/Spannable;

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_7

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_7
    const-class v2, Lrx2;

    invoke-static {v6, v2}, Lju4;->N(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Lrx2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v14

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v14

    const/16 v9, 0x21

    invoke-interface {v6, v2, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    move-object v2, v6

    :cond_9
    :goto_3
    move-object v9, v2

    goto :goto_4

    :cond_a
    const/16 v17, 0x0

    goto :goto_3

    :goto_4
    iput-object v9, v0, Lrj;->e:Ljava/lang/CharSequence;

    iget-object v2, v1, Loa7;->b:Llv4;

    iget-object v1, v1, Loa7;->a:Leg6;

    iget v6, v2, Llv4;->a:I

    const/4 v7, 0x3

    if-ne v6, v14, :cond_b

    move v8, v7

    goto :goto_6

    :cond_b
    const/4 v8, 0x2

    if-ne v6, v8, :cond_c

    move v8, v5

    goto :goto_6

    :cond_c
    if-ne v6, v7, :cond_d

    const/4 v8, 0x2

    goto :goto_6

    :cond_d
    if-ne v6, v3, :cond_e

    goto :goto_5

    :cond_e
    const/4 v8, 0x6

    if-ne v6, v8, :cond_f

    move v8, v14

    goto :goto_6

    :cond_f
    :goto_5
    move/from16 v8, v17

    :goto_6
    if-ne v6, v5, :cond_10

    move v6, v14

    :goto_7
    const/16 v18, 0x0

    goto :goto_8

    :cond_10
    move/from16 v6, v17

    goto :goto_7

    :goto_8
    iget v15, v2, Llv4;->h:I

    const/16 v3, 0x20

    const/4 v5, 0x2

    if-ne v15, v5, :cond_12

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v15, v3, :cond_11

    move v15, v5

    goto :goto_9

    :cond_11
    const/4 v15, 0x4

    goto :goto_9

    :cond_12
    move/from16 v15, v17

    :goto_9
    iget v2, v2, Llv4;->g:I

    and-int/lit16 v3, v2, 0xff

    if-ne v3, v14, :cond_13

    goto :goto_a

    :cond_13
    if-ne v3, v5, :cond_14

    move v3, v2

    move v2, v6

    move v6, v14

    goto :goto_b

    :cond_14
    if-ne v3, v7, :cond_15

    move v3, v2

    move v2, v6

    const/4 v6, 0x2

    goto :goto_b

    :cond_15
    :goto_a
    move v3, v2

    move v2, v6

    move/from16 v6, v17

    :goto_b
    shr-int/lit8 v5, v3, 0x8

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v14, :cond_16

    goto :goto_c

    :cond_16
    const/4 v14, 0x2

    if-ne v5, v14, :cond_17

    move v5, v7

    const/4 v7, 0x1

    goto :goto_d

    :cond_17
    if-ne v5, v7, :cond_18

    move v5, v7

    const/4 v7, 0x2

    goto :goto_d

    :cond_18
    const/4 v14, 0x4

    if-ne v5, v14, :cond_19

    move v5, v7

    goto :goto_d

    :cond_19
    :goto_c
    move v5, v7

    move/from16 v7, v17

    :goto_d
    shr-int/lit8 v3, v3, 0x10

    and-int/lit16 v3, v3, 0xff

    const/4 v14, 0x1

    if-ne v3, v14, :cond_1a

    const/4 v14, 0x2

    goto :goto_e

    :cond_1a
    const/4 v14, 0x2

    if-ne v3, v14, :cond_1b

    move-object v3, v1

    move v1, v8

    const/4 v8, 0x1

    goto :goto_f

    :cond_1b
    :goto_e
    move-object v3, v1

    move v1, v8

    move/from16 v8, v17

    :goto_f
    if-ne v11, v14, :cond_1c

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_10
    move v5, v15

    const/16 v19, 0x20

    move-object v15, v3

    move-object/from16 v3, v16

    goto :goto_11

    :cond_1c
    const/4 v5, 0x5

    if-ne v11, v5, :cond_1d

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_10

    :cond_1d
    const/4 v5, 0x4

    if-ne v11, v5, :cond_1e

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_10

    :cond_1e
    move v5, v15

    const/16 v19, 0x20

    move-object v15, v3

    move-object/from16 v3, v18

    :goto_11
    invoke-virtual/range {v0 .. v9}, Lrj;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lr97;

    move-result-object v14

    iget-object v0, v14, Lr97;->f:Landroid/text/Layout;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v16, v1

    const/16 v1, 0x23

    if-ge v4, v1, :cond_1f

    iget-object v1, v10, Lvj;->k:Lql;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-nez v1, :cond_20

    :cond_1f
    move-object/from16 v0, p0

    move/from16 v4, p2

    move/from16 v1, v16

    const/4 v10, 0x2

    goto :goto_14

    :cond_20
    const/4 v1, 0x4

    if-ne v11, v1, :cond_21

    :goto_12
    const/4 v1, 0x0

    goto :goto_13

    :cond_21
    const/4 v1, 0x5

    if-ne v11, v1, :cond_1f

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    if-lez v4, :cond_1f

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v4

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    add-int/2addr v0, v4

    invoke-interface {v9, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-interface {v9, v0, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/CharSequence;

    aput-object v4, v9, v1

    const-string v1, "\u2026"

    const/16 v20, 0x1

    aput-object v1, v9, v20

    const/4 v10, 0x2

    aput-object v0, v9, v10

    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object/from16 v0, p0

    move/from16 v4, p2

    move/from16 v1, v16

    invoke-virtual/range {v0 .. v9}, Lrj;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lr97;

    move-result-object v14

    :goto_14
    iget v9, v14, Lr97;->g:I

    if-ne v11, v10, :cond_26

    invoke-virtual {v14}, Lr97;->a()I

    move-result v10

    invoke-static {v12, v13}, Lxa1;->g(J)I

    move-result v11

    if-le v10, v11, :cond_26

    const/4 v10, 0x1

    if-le v4, v10, :cond_26

    invoke-static {v12, v13}, Lxa1;->g(J)I

    move-result v4

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v9, :cond_23

    invoke-virtual {v14, v10}, Lr97;->e(I)F

    move-result v11

    int-to-float v12, v4

    cmpl-float v11, v11, v12

    if-lez v11, :cond_22

    goto :goto_16

    :cond_22
    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_23
    move v10, v9

    :goto_16
    if-ltz v10, :cond_25

    iget v4, v0, Lrj;->b:I

    if-eq v10, v4, :cond_25

    const/4 v4, 0x1

    if-ge v10, v4, :cond_24

    const/4 v4, 0x1

    goto :goto_17

    :cond_24
    move v4, v10

    :goto_17
    iget-object v9, v0, Lrj;->e:Ljava/lang/CharSequence;

    invoke-virtual/range {v0 .. v9}, Lrj;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lr97;

    move-result-object v14

    :cond_25
    iput-object v14, v0, Lrj;->d:Lr97;

    goto :goto_18

    :cond_26
    iput-object v14, v0, Lrj;->d:Lr97;

    :goto_18
    iget-object v1, v0, Lrj;->a:Lvj;

    iget-object v1, v1, Lvj;->k:Lql;

    iget-object v2, v15, Leg6;->a:Le97;

    invoke-interface {v2}, Le97;->c()Lvf0;

    move-result-object v2

    invoke-virtual {v0}, Lrj;->d()F

    move-result v3

    invoke-virtual {v0}, Lrj;->b()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v19

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    iget-object v5, v15, Leg6;->a:Le97;

    invoke-interface {v5}, Le97;->a()F

    move-result v5

    invoke-virtual {v1, v5, v3, v4, v2}, Lql;->c(FJLvf0;)V

    iget-object v1, v0, Lrj;->d:Lr97;

    iget-object v1, v1, Lr97;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-nez v2, :cond_28

    :cond_27
    move-object/from16 v1, v18

    goto :goto_19

    :cond_28
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/text/Spanned;

    const/4 v3, -0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Le86;

    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v3, v2, :cond_27

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Le86;

    :goto_19
    if-eqz v1, :cond_29

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v2, :cond_29

    aget-object v4, v1, v3

    invoke-virtual {v0}, Lrj;->d()F

    move-result v5

    invoke-virtual {v0}, Lrj;->b()F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v9, v9, v19

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    iget-object v4, v4, Le86;->c:Ltv4;

    new-instance v9, Lub6;

    invoke-direct {v9, v5, v6}, Lub6;-><init>(J)V

    invoke-virtual {v4, v9}, Ltv4;->setValue(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_29
    iget-object v1, v0, Lrj;->e:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_2a

    sget-object v1, Lfy1;->a:Lfy1;

    goto/16 :goto_23

    :cond_2a
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Lp75;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v4, :cond_35

    aget-object v5, v1, v7

    check-cast v5, Lp75;

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v0, Lrj;->d:Lr97;

    iget-object v9, v9, Lr97;->f:Landroid/text/Layout;

    invoke-virtual {v9, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    iget v10, v0, Lrj;->b:I

    if-lt v9, v10, :cond_2b

    const/4 v10, 0x1

    goto :goto_1c

    :cond_2b
    const/4 v10, 0x0

    :goto_1c
    iget-object v11, v0, Lrj;->d:Lr97;

    iget-object v11, v11, Lr97;->f:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v11

    if-lez v11, :cond_2c

    iget-object v11, v0, Lrj;->d:Lr97;

    iget-object v11, v11, Lr97;->f:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v11

    iget-object v12, v0, Lrj;->d:Lr97;

    iget-object v12, v12, Lr97;->f:Landroid/text/Layout;

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v12

    add-int/2addr v12, v11

    if-le v8, v12, :cond_2c

    const/4 v11, 0x1

    goto :goto_1d

    :cond_2c
    const/4 v11, 0x0

    :goto_1d
    iget-object v12, v0, Lrj;->d:Lr97;

    invoke-virtual {v12, v9}, Lr97;->f(I)I

    move-result v12

    if-le v8, v12, :cond_2d

    const/4 v8, 0x1

    goto :goto_1e

    :cond_2d
    const/4 v8, 0x0

    :goto_1e
    if-nez v11, :cond_2e

    if-nez v8, :cond_2e

    if-eqz v10, :cond_2f

    :cond_2e
    const/4 v11, 0x0

    const/4 v14, 0x1

    goto :goto_21

    :cond_2f
    iget-object v8, v0, Lrj;->d:Lr97;

    iget-object v8, v8, Lr97;->f:Landroid/text/Layout;

    invoke-virtual {v8, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v8

    if-eqz v8, :cond_30

    sget-object v8, Lkt5;->b:Lkt5;

    goto :goto_1f

    :cond_30
    sget-object v8, Lkt5;->a:Lkt5;

    :goto_1f
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v10, "PlaceholderSpan is not laid out yet."

    if-eqz v8, :cond_33

    const/4 v14, 0x1

    if-ne v8, v14, :cond_32

    iget-object v8, v0, Lrj;->d:Lr97;

    const/4 v11, 0x0

    invoke-virtual {v8, v6, v11}, Lr97;->h(IZ)F

    move-result v6

    iget-boolean v8, v5, Lp75;->d:Z

    if-nez v8, :cond_31

    invoke-static {v10}, Llz2;->b(Ljava/lang/String;)V

    :cond_31
    iget v8, v5, Lp75;->b:I

    int-to-float v8, v8

    sub-float/2addr v6, v8

    const/4 v11, 0x0

    goto :goto_20

    :cond_32
    invoke-static {}, Lqz1;->b()V

    throw v18

    :cond_33
    const/4 v14, 0x1

    iget-object v8, v0, Lrj;->d:Lr97;

    const/4 v11, 0x0

    invoke-virtual {v8, v6, v11}, Lr97;->h(IZ)F

    move-result v6

    :goto_20
    iget-boolean v8, v5, Lp75;->d:Z

    if-nez v8, :cond_34

    invoke-static {v10}, Llz2;->b(Ljava/lang/String;)V

    :cond_34
    iget v8, v5, Lp75;->b:I

    int-to-float v8, v8

    add-float/2addr v8, v6

    iget-object v10, v0, Lrj;->d:Lr97;

    invoke-virtual {v10, v9}, Lr97;->d(I)F

    move-result v9

    invoke-virtual {v5}, Lp75;->b()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    invoke-virtual {v5}, Lp75;->b()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v9

    new-instance v10, Lwq5;

    invoke-direct {v10, v6, v9, v8, v5}, Lwq5;-><init>(FFFF)V

    goto :goto_22

    :goto_21
    move-object/from16 v10, v18

    :goto_22
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1b

    :cond_35
    move-object v1, v3

    :goto_23
    iput-object v1, v0, Lrj;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lr97;
    .locals 15

    invoke-virtual {p0}, Lrj;->d()F

    move-result v2

    iget-object p0, p0, Lrj;->a:Lvj;

    iget-object v3, p0, Lvj;->k:Lql;

    iget v6, p0, Lvj;->p:I

    iget-object v14, p0, Lvj;->m:Lic3;

    iget-object p0, p0, Lvj;->b:Loa7;

    sget-object v0, Ltj;->a:Lsj;

    iget-object p0, p0, Loa7;->c:Lv85;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lv85;->b:Lh85;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lh85;->a:Z

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lr97;

    move/from16 v4, p1

    move/from16 v13, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    move/from16 v12, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v14}, Lr97;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILic3;)V

    return-object v0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lrj;->d:Lr97;

    invoke-virtual {p0}, Lr97;->a()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final c(Lwq5;ILs46;)J
    .locals 10

    invoke-static {p1}, Lzs4;->L(Lwq5;)Landroid/graphics/RectF;

    move-result-object v4

    const/4 p1, 0x1

    const/4 v8, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, p1, :cond_1

    move p2, p1

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v8

    :goto_1
    new-instance v6, Lm73;

    const/4 v0, 0x5

    invoke-direct {v6, p3, v0}, Lm73;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lrj;->d:Lr97;

    iget-object p0, v0, Lr97;->a:Landroid/text/TextPaint;

    iget-object v1, v0, Lr97;->f:Landroid/text/Layout;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/16 v3, 0xa

    if-lt p3, v2, :cond_3

    if-ne p2, p1, :cond_2

    new-instance p0, Lgb6;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0}, Lr97;->j()Lgj0;

    move-result-object p3

    invoke-direct {p0, v3, p2, p3}, Lgb6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Ltq;

    invoke-direct {p2, p0}, Ltq;-><init>(Lgb6;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lfj;->u()V

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, p0}, Lfj;->p(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    move-result-object p0

    invoke-static {p0}, Lfj;->q(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    move-result-object p2

    :goto_2
    new-instance p0, Lgj;

    invoke-direct {p0, v6}, Lgj;-><init>(Lm73;)V

    invoke-static {v1, v4, p2, p0}, Lfj;->y(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;Lgj;)[I

    move-result-object p0

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v0}, Lr97;->c()Lux3;

    move-result-object v2

    if-ne p2, p1, :cond_4

    new-instance p0, Lgb6;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0}, Lr97;->j()Lgj0;

    move-result-object p3

    invoke-direct {p0, v3, p2, p3}, Lgb6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v5, p0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    const/16 v3, 0x1d

    if-lt p3, v3, :cond_5

    new-instance p3, Lmm2;

    invoke-direct {p3, p2, p0}, Lmm2;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    move-object p0, p3

    goto :goto_3

    :cond_5
    new-instance p0, Lnm2;

    invoke-direct {p0, p2}, Lnm2;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3

    :goto_4
    iget p0, v4, Landroid/graphics/RectF;->top:F

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    iget p2, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, p0}, Lr97;->e(I)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_6

    add-int/lit8 p0, p0, 0x1

    iget p2, v0, Lr97;->g:I

    if-lt p0, p2, :cond_6

    goto :goto_7

    :cond_6
    move v3, p0

    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    if-nez p0, :cond_7

    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v8}, Lr97;->g(I)F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_7

    goto :goto_7

    :cond_7
    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lht4;->E(Lr97;Landroid/text/Layout;Lux3;ILandroid/graphics/RectF;Li46;Lm73;Z)I

    move-result p2

    :goto_5
    move p3, v3

    const/4 v9, -0x1

    if-ne p2, v9, :cond_8

    if-ge p3, p0, :cond_8

    add-int/lit8 v3, p3, 0x1

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lht4;->E(Lr97;Landroid/text/Layout;Lux3;ILandroid/graphics/RectF;Li46;Lm73;Z)I

    move-result p2

    goto :goto_5

    :cond_8
    if-ne p2, v9, :cond_9

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    move v3, p0

    invoke-static/range {v0 .. v7}, Lht4;->E(Lr97;Landroid/text/Layout;Lux3;ILandroid/graphics/RectF;Li46;Lm73;Z)I

    move-result p0

    :goto_6
    if-ne p0, v9, :cond_a

    if-ge p3, v3, :cond_a

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lht4;->E(Lr97;Landroid/text/Layout;Lux3;ILandroid/graphics/RectF;Li46;Lm73;Z)I

    move-result p0

    goto :goto_6

    :cond_a
    if-ne p0, v9, :cond_b

    :goto_7
    const/4 p0, 0x0

    goto :goto_8

    :cond_b
    add-int/2addr p2, p1

    invoke-interface {v5, p2}, Li46;->c(I)I

    move-result p2

    sub-int/2addr p0, p1

    invoke-interface {v5, p0}, Li46;->d(I)I

    move-result p0

    filled-new-array {p2, p0}, [I

    move-result-object p0

    :goto_8
    if-nez p0, :cond_c

    sget-wide p0, Lea7;->b:J

    return-wide p0

    :cond_c
    aget p2, p0, v8

    aget p0, p0, p1

    invoke-static {p2, p0}, Lop4;->k(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d()F
    .locals 2

    iget-wide v0, p0, Lrj;->c:J

    invoke-static {v0, v1}, Lxa1;->h(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final e(Lxn0;)V
    .locals 5

    invoke-static {p1}, Leg;->a(Lxn0;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Lrj;->d:Lr97;

    iget-boolean v1, v0, Lr97;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lrj;->d()F

    move-result v1

    invoke-virtual {p0}, Lrj;->b()F

    move-result p0

    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget p0, v0, Lr97;->h:I

    iget-object v1, v0, Lr97;->p:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    int-to-float v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    sget-object v1, Lv97;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Lo67;

    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lo67;

    iput-object p1, v3, Lo67;->a:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    :try_start_0
    iget-object v4, v0, Lr97;->f:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v3, Lo67;->a:Landroid/graphics/Canvas;

    if-eqz p0, :cond_4

    const/high16 v1, -0x40800000    # -1.0f

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    :goto_0
    iget-boolean p0, v0, Lr97;->d:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    iput-object v1, v3, Lo67;->a:Landroid/graphics/Canvas;

    throw p0
.end method

.method public final f(Lxn0;JLf86;Ls77;Liv1;)V
    .locals 2

    iget-object v0, p0, Lrj;->a:Lvj;

    iget-object v0, v0, Lvj;->k:Lql;

    iget v1, v0, Lql;->c:I

    invoke-virtual {v0, p2, p3}, Lql;->d(J)V

    invoke-virtual {v0, p4}, Lql;->f(Lf86;)V

    invoke-virtual {v0, p5}, Lql;->g(Ls77;)V

    invoke-virtual {v0, p6}, Lql;->e(Liv1;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lql;->b(I)V

    invoke-virtual {p0, p1}, Lrj;->e(Lxn0;)V

    invoke-virtual {v0, v1}, Lql;->b(I)V

    return-void
.end method

.method public final g(Lxn0;Lvf0;FLf86;Ls77;Liv1;)V
    .locals 8

    iget-object v0, p0, Lrj;->a:Lvj;

    iget-object v0, v0, Lvj;->k:Lql;

    iget v1, v0, Lql;->c:I

    invoke-virtual {p0}, Lrj;->d()F

    move-result v2

    invoke-virtual {p0}, Lrj;->b()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    invoke-virtual {v0, p3, v2, v3, p2}, Lql;->c(FJLvf0;)V

    invoke-virtual {v0, p4}, Lql;->f(Lf86;)V

    invoke-virtual {v0, p5}, Lql;->g(Ls77;)V

    invoke-virtual {v0, p6}, Lql;->e(Liv1;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lql;->b(I)V

    invoke-virtual {p0, p1}, Lrj;->e(Lxn0;)V

    invoke-virtual {v0, v1}, Lql;->b(I)V

    return-void
.end method
