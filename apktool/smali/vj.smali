.class public final Lvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljv4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Loa7;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Laa2;

.field public final f:Lgo1;

.field public final k:Lql;

.field public final l:Ljava/lang/CharSequence;

.field public final m:Lic3;

.field public n:Luu5;

.field public final o:Z

.field public final p:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Loa7;Ljava/util/List;Ljava/util/List;Laa2;Lgo1;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lvj;->a:Ljava/lang/String;

    iput-object v1, v0, Lvj;->b:Loa7;

    iput-object v2, v0, Lvj;->c:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Lvj;->d:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Lvj;->e:Laa2;

    iput-object v3, v0, Lvj;->f:Lgo1;

    new-instance v4, Lql;

    invoke-interface {v3}, Lgo1;->a()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Ls77;->b:Ls77;

    iput-object v5, v4, Lql;->b:Ls77;

    const/4 v5, 0x3

    iput v5, v4, Lql;->c:I

    sget-object v7, Lf86;->d:Lf86;

    iput-object v7, v4, Lql;->d:Lf86;

    iput-object v4, v0, Lvj;->k:Lql;

    invoke-static {v1}, Llk1;->j(Loa7;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_1

    :cond_0
    sget-object v7, Lux1;->a:Lu21;

    sget-object v7, Lux1;->a:Lu21;

    iget-object v9, v7, Lu21;->b:Ljava/lang/Object;

    check-cast v9, Lxh6;

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lqx1;->d()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lu21;->n()Lxh6;

    move-result-object v9

    iput-object v9, v7, Lu21;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v9, Le83;->p:Lww2;

    :goto_0
    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iput-boolean v7, v0, Lvj;->o:Z

    iget-object v7, v1, Loa7;->b:Llv4;

    iget v7, v7, Llv4;->b:I

    iget-object v9, v1, Loa7;->a:Leg6;

    iget-object v9, v9, Leg6;->k:Lhy3;

    const/4 v10, 0x4

    const/4 v12, 0x2

    if-ne v7, v10, :cond_4

    :cond_3
    :goto_2
    move v7, v12

    goto :goto_4

    :cond_4
    const/4 v10, 0x5

    if-ne v7, v10, :cond_6

    :cond_5
    move v7, v5

    goto :goto_4

    :cond_6
    if-ne v7, v6, :cond_7

    move v7, v8

    goto :goto_4

    :cond_7
    if-ne v7, v12, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_3

    :cond_9
    if-nez v7, :cond_8d

    :goto_3
    if-eqz v9, :cond_a

    iget-object v7, v9, Lhy3;->a:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgy3;

    iget-object v7, v7, Lgy3;->a:Ljava/util/Locale;

    if-nez v7, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_5

    goto :goto_2

    :goto_4
    iput v7, v0, Lvj;->p:I

    new-instance v7, Luj;

    invoke-direct {v7, v0, v8}, Luj;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v1, Loa7;->b:Llv4;

    iget-object v9, v9, Llv4;->i:Lba7;

    if-nez v9, :cond_c

    sget-object v9, Lba7;->c:Lba7;

    :cond_c
    iget-boolean v10, v9, Lba7;->b:Z

    if-eqz v10, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    iget v9, v9, Lba7;->a:I

    if-ne v9, v6, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v5

    or-int/lit8 v5, v5, 0x40

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v9, v12, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v9, v5, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    :goto_6
    iget-object v1, v1, Loa7;->a:Leg6;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v9, v8

    :goto_7
    if-ge v9, v5, :cond_12

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Llo;

    iget-object v13, v13, Llo;->a:Ljava/lang/Object;

    instance-of v13, v13, Leg6;

    if-eqz v13, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_12
    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_13

    move v2, v6

    goto :goto_9

    :cond_13
    move v2, v8

    :goto_9
    iget-wide v9, v1, Leg6;->b:J

    iget-object v5, v1, Leg6;->g:Ljava/lang/String;

    iget-object v13, v1, Leg6;->k:Lhy3;

    iget-object v14, v1, Leg6;->a:Le97;

    iget-object v15, v1, Leg6;->j:Lf97;

    const/16 p1, 0x0

    iget-wide v11, v1, Leg6;->h:J

    move/from16 p5, v6

    move-object/from16 v16, v7

    invoke-static {v9, v10}, Lsa7;->b(J)J

    move-result-wide v6

    move-wide/from16 p2, v9

    const-wide v8, 0x100000000L

    invoke-static {v6, v7, v8, v9}, Lta7;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_14

    move-wide/from16 v8, p2

    invoke-interface {v3, v8, v9}, Lgo1;->F0(J)F

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_14
    const-wide v8, 0x200000000L

    invoke-static {v6, v7, v8, v9}, Lta7;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-static/range {p2 .. p3}, Lsa7;->c(J)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_15
    :goto_a
    iget-object v6, v1, Leg6;->f:Lca2;

    if-nez v6, :cond_17

    iget-object v7, v1, Leg6;->d:Lab2;

    if-nez v7, :cond_17

    iget-object v7, v1, Leg6;->c:Lfb2;

    if-eqz v7, :cond_16

    goto :goto_b

    :cond_16
    move/from16 p2, v2

    move-object/from16 v10, v16

    move-object/from16 v16, v14

    goto :goto_10

    :cond_17
    :goto_b
    iget-object v7, v1, Leg6;->c:Lfb2;

    if-nez v7, :cond_18

    sget-object v7, Lfb2;->f:Lfb2;

    :cond_18
    iget-object v8, v1, Leg6;->d:Lab2;

    if-eqz v8, :cond_19

    iget v8, v8, Lab2;->a:I

    goto :goto_c

    :cond_19
    const/4 v8, 0x0

    :goto_c
    iget-object v9, v1, Leg6;->e:Lbb2;

    if-eqz v9, :cond_1a

    iget v9, v9, Lbb2;->a:I

    :goto_d
    move/from16 p2, v2

    move-object/from16 v10, v16

    goto :goto_e

    :cond_1a
    const v9, 0xffff

    goto :goto_d

    :goto_e
    iget-object v2, v10, Luj;->b:Ljava/lang/Object;

    check-cast v2, Lvj;

    move-object/from16 v16, v14

    iget-object v14, v2, Lvj;->e:Laa2;

    check-cast v14, Lea2;

    invoke-virtual {v14, v6, v7, v8, v9}, Lea2;->b(Lca2;Lfb2;II)Lfh7;

    move-result-object v6

    instance-of v7, v6, Leh7;

    if-nez v7, :cond_1b

    new-instance v7, Luu5;

    iget-object v8, v2, Lvj;->n:Luu5;

    invoke-direct {v7, v6, v8}, Luu5;-><init>(Lfh7;Luu5;)V

    iput-object v7, v2, Lvj;->n:Luu5;

    iget-object v2, v7, Luu5;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_f

    :cond_1b
    check-cast v6, Leh7;

    iget-object v2, v6, Leh7;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    :goto_f
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_10
    const/16 v2, 0xa

    if-eqz v13, :cond_1d

    sget-object v6, Lhy3;->c:Lhy3;

    sget-object v6, La85;->a:Lir;

    invoke-virtual {v6}, Lir;->I()Lhy3;

    move-result-object v6

    invoke-virtual {v13, v6}, Lhy3;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v13, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v13, Lhy3;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgy3;

    iget-object v8, v8, Lgy3;->a:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    const/4 v8, 0x0

    new-array v7, v8, [Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v7, v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v7, Landroid/os/LocaleList;

    invoke-direct {v7, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1d
    if-eqz v5, :cond_1e

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1e
    if-eqz v15, :cond_1f

    sget-object v5, Lf97;->c:Lf97;

    invoke-virtual {v15, v5}, Lf97;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    iget v6, v15, Lf97;->a:F

    mul-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v5

    iget v6, v15, Lf97;->b:F

    add-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1f
    invoke-interface/range {v16 .. v16}, Le97;->b()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lql;->d(J)V

    invoke-interface/range {v16 .. v16}, Le97;->c()Lvf0;

    move-result-object v5

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface/range {v16 .. v16}, Le97;->a()F

    move-result v8

    invoke-virtual {v4, v8, v6, v7, v5}, Lql;->c(FJLvf0;)V

    iget-object v5, v1, Leg6;->n:Lf86;

    invoke-virtual {v4, v5}, Lql;->f(Lf86;)V

    iget-object v5, v1, Leg6;->m:Ls77;

    invoke-virtual {v4, v5}, Lql;->g(Ls77;)V

    iget-object v5, v1, Leg6;->p:Liv1;

    invoke-virtual {v4, v5}, Lql;->e(Liv1;)V

    invoke-static {v11, v12}, Lsa7;->b(J)J

    move-result-wide v5

    const-wide v7, 0x100000000L

    invoke-static {v5, v6, v7, v8}, Lta7;->a(JJ)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_22

    invoke-static {v11, v12}, Lsa7;->c(J)F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_20

    goto :goto_12

    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v7

    mul-float/2addr v7, v5

    invoke-interface {v3, v11, v12}, Lgo1;->F0(J)F

    move-result v3

    cmpg-float v5, v7, v6

    if-nez v5, :cond_21

    goto :goto_13

    :cond_21
    div-float/2addr v3, v7

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_13

    :cond_22
    :goto_12
    invoke-static {v11, v12}, Lsa7;->b(J)J

    move-result-wide v7

    const-wide v13, 0x200000000L

    invoke-static {v7, v8, v13, v14}, Lta7;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v11, v12}, Lsa7;->c(J)F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_23
    :goto_13
    iget-wide v3, v1, Leg6;->l:J

    iget-object v1, v1, Leg6;->i:La60;

    if-eqz p2, :cond_25

    invoke-static {v11, v12}, Lsa7;->b(J)J

    move-result-wide v7

    const-wide v13, 0x100000000L

    invoke-static {v7, v8, v13, v14}, Lta7;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {v11, v12}, Lsa7;->c(J)F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_24

    goto :goto_14

    :cond_24
    move/from16 v5, p5

    goto :goto_15

    :cond_25
    :goto_14
    const/4 v5, 0x0

    :goto_15
    sget-wide v7, Lb11;->i:J

    invoke-static {v3, v4, v7, v8}, Lb11;->d(JJ)Z

    move-result v9

    if-nez v9, :cond_26

    sget-wide v13, Lb11;->h:J

    invoke-static {v3, v4, v13, v14}, Lb11;->d(JJ)Z

    move-result v9

    if-nez v9, :cond_26

    move/from16 v9, p5

    goto :goto_16

    :cond_26
    const/4 v9, 0x0

    :goto_16
    if-eqz v1, :cond_28

    iget v13, v1, La60;->a:F

    invoke-static {v13, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_27

    goto :goto_17

    :cond_27
    move/from16 v13, p5

    goto :goto_18

    :cond_28
    :goto_17
    const/4 v13, 0x0

    :goto_18
    if-nez v5, :cond_29

    if-nez v9, :cond_29

    if-nez v13, :cond_29

    move-object/from16 v1, p1

    goto :goto_1d

    :cond_29
    if-eqz v5, :cond_2a

    :goto_19
    move-wide/from16 v28, v11

    goto :goto_1a

    :cond_2a
    sget-wide v11, Lsa7;->c:J

    goto :goto_19

    :goto_1a
    if-eqz v9, :cond_2b

    move-wide/from16 v33, v3

    goto :goto_1b

    :cond_2b
    move-wide/from16 v33, v7

    :goto_1b
    if-eqz v13, :cond_2c

    move-object/from16 v30, v1

    goto :goto_1c

    :cond_2c
    move-object/from16 v30, p1

    :goto_1c
    new-instance v18, Leg6;

    const/16 v36, 0x0

    const v37, 0xf67f

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v18 .. v37}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v1, v18

    :goto_1d
    iget-object v3, v0, Lvj;->c:Ljava/util/List;

    if-eqz v1, :cond_2f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v3, :cond_2e

    if-nez v5, :cond_2d

    new-instance v7, Llo;

    iget-object v8, v0, Lvj;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct {v7, v1, v9, v8}, Llo;-><init>(Ljava/lang/Object;II)V

    goto :goto_1f

    :cond_2d
    iget-object v7, v0, Lvj;->c:Ljava/util/List;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llo;

    :goto_1f
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_2e
    move-object v3, v4

    :cond_2f
    iget-object v1, v0, Lvj;->a:Ljava/lang/String;

    iget-object v4, v0, Lvj;->k:Lql;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    iget-object v5, v0, Lvj;->b:Loa7;

    iget-object v7, v0, Lvj;->d:Ljava/util/List;

    iget-object v14, v0, Lvj;->f:Lgo1;

    iget-boolean v8, v0, Lvj;->o:Z

    sget-object v9, Ltj;->a:Lsj;

    const-class v9, Lbh7;

    if-eqz v8, :cond_46

    invoke-static {}, Lqx1;->d()Z

    move-result v8

    if-eqz v8, :cond_46

    iget-object v8, v5, Loa7;->c:Lv85;

    if-eqz v8, :cond_30

    iget-object v8, v8, Lv85;->b:Lh85;

    if-eqz v8, :cond_30

    iget v8, v8, Lh85;->b:I

    new-instance v11, Lzx1;

    invoke-direct {v11, v8}, Lzx1;-><init>(I)V

    goto :goto_20

    :cond_30
    move-object/from16 v11, p1

    :goto_20
    if-nez v11, :cond_32

    :cond_31
    const/4 v8, 0x0

    goto :goto_21

    :cond_32
    iget v8, v11, Lzx1;->a:I

    const/4 v11, 0x2

    if-ne v8, v11, :cond_31

    move/from16 v8, p5

    :goto_21
    invoke-static {}, Lqx1;->a()Lqx1;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v11}, Lqx1;->c()I

    move-result v13

    move/from16 v15, p5

    if-ne v13, v15, :cond_33

    const/4 v13, 0x1

    goto :goto_22

    :cond_33
    const/4 v13, 0x0

    :goto_22
    if-eqz v13, :cond_45

    if-ltz v12, :cond_44

    if-ltz v12, :cond_34

    const/4 v13, 0x1

    goto :goto_23

    :cond_34
    const/4 v13, 0x0

    :goto_23
    if-eqz v13, :cond_43

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ltz v13, :cond_35

    const/4 v13, 0x1

    goto :goto_24

    :cond_35
    const/4 v13, 0x0

    :goto_24
    if-eqz v13, :cond_42

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v12, v13, :cond_36

    const/4 v13, 0x1

    goto :goto_25

    :cond_36
    const/4 v13, 0x0

    :goto_25
    if-eqz v13, :cond_41

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_37

    if-nez v12, :cond_38

    :cond_37
    move-object/from16 v19, v1

    move/from16 p2, v6

    goto/16 :goto_29

    :cond_38
    const/4 v15, 0x1

    if-eq v8, v15, :cond_39

    const/16 v23, 0x0

    goto :goto_26

    :cond_39
    const/16 v23, 0x1

    :goto_26
    iget-object v8, v11, Lqx1;->e:Lox1;

    iget-object v8, v8, Lox1;->b:Lir;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v1, Landroid/text/Spannable;

    if-eqz v11, :cond_3a

    new-instance v11, Lhl7;

    move-object v13, v1

    check-cast v13, Landroid/text/Spannable;

    invoke-direct {v11, v13}, Lhl7;-><init>(Landroid/text/Spannable;)V

    const/4 v13, 0x0

    goto :goto_27

    :cond_3a
    instance-of v11, v1, Landroid/text/Spanned;

    if-eqz v11, :cond_3b

    move-object v11, v1

    check-cast v11, Landroid/text/Spanned;

    add-int/lit8 v13, v12, 0x1

    const/4 v15, -0x1

    invoke-interface {v11, v15, v13, v9}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v11

    if-gt v11, v12, :cond_3b

    new-instance v11, Lhl7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    iput-boolean v13, v11, Lhl7;->a:Z

    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v15, v11, Lhl7;->b:Landroid/text/Spannable;

    goto :goto_27

    :cond_3b
    const/4 v13, 0x0

    move-object/from16 v11, p1

    :goto_27
    if-eqz v11, :cond_3d

    iget-object v15, v11, Lhl7;->b:Landroid/text/Spannable;

    invoke-interface {v15, v13, v12, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Lbh7;

    if-eqz v15, :cond_3d

    array-length v13, v15

    if-lez v13, :cond_3d

    array-length v13, v15

    move/from16 p2, v6

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_28
    move-object/from16 v19, v1

    if-ge v6, v13, :cond_3e

    aget-object v1, v15, v6

    move/from16 v16, v6

    iget-object v6, v11, Lhl7;->b:Landroid/text/Spannable;

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    move/from16 v18, v13

    iget-object v13, v11, Lhl7;->b:Landroid/text/Spannable;

    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    if-eq v6, v12, :cond_3c

    invoke-virtual {v11, v1}, Lhl7;->removeSpan(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v6, v16, 0x1

    move/from16 v13, v18

    move-object/from16 v1, v19

    goto :goto_28

    :cond_3d
    move-object/from16 v19, v1

    move/from16 p2, v6

    const/4 v2, 0x0

    :cond_3e
    if-eq v2, v12, :cond_40

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v2, v1, :cond_3f

    goto :goto_29

    :cond_3f
    new-instance v1, Lwz2;

    iget-object v6, v8, Lir;->b:Ljava/lang/Object;

    check-cast v6, Lxj0;

    const/16 v13, 0x14

    invoke-direct {v1, v13, v11, v6}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v22, 0x7fffffff

    move-object/from16 v24, v1

    move/from16 v20, v2

    move-object/from16 v18, v8

    move/from16 v21, v12

    invoke-virtual/range {v18 .. v24}, Lir;->p0(Ljava/lang/CharSequence;IIIZLwx1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhl7;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lhl7;->b:Landroid/text/Spannable;

    goto :goto_2a

    :cond_40
    :goto_29
    move-object/from16 v1, v19

    :goto_2a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2b

    :cond_41
    const-string v0, "end should be < than charSequence length"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    throw p1

    :cond_42
    const-string v0, "start should be < than charSequence length"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    throw p1

    :cond_43
    const-string v0, "start should be <= than end"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    throw p1

    :cond_44
    const-string v0, "end cannot be negative"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    throw p1

    :cond_45
    const-string v0, "Not initialized yet"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    throw p1

    :cond_46
    move-object/from16 v19, v1

    move/from16 p2, v6

    move-object/from16 v1, v19

    :goto_2b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-wide v15, 0xff00000000L

    if-eqz v2, :cond_47

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, v5, Loa7;->b:Llv4;

    iget-object v2, v2, Llv4;->d:Lg97;

    sget-object v6, Lg97;->c:Lg97;

    invoke-static {v2, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, v5, Loa7;->b:Llv4;

    const-wide/16 v20, 0x0

    iget-wide v11, v2, Llv4;->c:J

    and-long/2addr v11, v15

    cmp-long v2, v11, v20

    if-nez v2, :cond_48

    goto/16 :goto_56

    :cond_47
    const-wide/16 v20, 0x0

    :cond_48
    instance-of v2, v1, Landroid/text/Spannable;

    if-eqz v2, :cond_49

    check-cast v1, Landroid/text/Spannable;

    move-object v11, v1

    goto :goto_2c

    :cond_49
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v11, v2

    :goto_2c
    iget-object v1, v5, Loa7;->a:Leg6;

    iget-object v1, v1, Leg6;->m:Ls77;

    sget-object v2, Ls77;->c:Ls77;

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x21

    if-eqz v1, :cond_4a

    sget-object v1, Ltj;->a:Lsj;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v13, 0x0

    invoke-interface {v11, v1, v13, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4a
    iget-object v1, v5, Loa7;->c:Lv85;

    if-eqz v1, :cond_4b

    iget-object v1, v1, Lv85;->b:Lh85;

    if-eqz v1, :cond_4b

    iget-boolean v1, v1, Lh85;->a:Z

    goto :goto_2d

    :cond_4b
    const/4 v1, 0x0

    :goto_2d
    if-eqz v1, :cond_4d

    iget-object v1, v5, Loa7;->b:Llv4;

    iget-object v6, v1, Llv4;->f:Llv3;

    if-nez v6, :cond_4d

    iget-wide v12, v1, Llv4;->c:J

    invoke-static {v12, v13, v4, v14}, Lwt4;->T(JFLgo1;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_4c

    new-instance v6, Lhv3;

    invoke-direct {v6, v1}, Lhv3;-><init>(F)V

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v13, 0x0

    invoke-interface {v11, v6, v13, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4c
    const/4 v13, 0x0

    goto :goto_33

    :cond_4d
    iget-object v1, v5, Loa7;->b:Llv4;

    iget-object v6, v1, Llv4;->f:Llv3;

    if-nez v6, :cond_4e

    sget-object v6, Llv3;->d:Llv3;

    :cond_4e
    iget-wide v12, v1, Llv4;->c:J

    invoke-static {v12, v13, v4, v14}, Lwt4;->T(JFLgo1;)F

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4f

    goto :goto_2e

    :cond_4f
    invoke-static {v11}, Lpp6;->L0(Ljava/lang/CharSequence;)C

    move-result v1

    const/16 v8, 0xa

    if-ne v1, v8, :cond_50

    :goto_2e
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v8, 0x1

    add-int/2addr v1, v8

    :goto_2f
    move/from16 v24, v1

    goto :goto_30

    :cond_50
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_2f

    :goto_30
    new-instance v22, Lmv3;

    iget v1, v6, Llv3;->b:I

    and-int/lit8 v8, v1, 0x1

    if-lez v8, :cond_51

    const/16 v25, 0x1

    goto :goto_31

    :cond_51
    const/16 v25, 0x0

    :goto_31
    and-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_52

    const/16 v26, 0x1

    goto :goto_32

    :cond_52
    const/16 v26, 0x0

    :goto_32
    iget v1, v6, Llv3;->a:F

    iget v6, v6, Llv3;->c:I

    move/from16 v27, v1

    move/from16 v28, v6

    invoke-direct/range {v22 .. v28}, Lmv3;-><init>(FIZZFI)V

    move-object/from16 v1, v22

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v13, 0x0

    invoke-interface {v11, v1, v13, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_33
    iget-object v1, v5, Loa7;->b:Llv4;

    iget-object v1, v1, Llv4;->d:Lg97;

    move-object/from16 p3, v3

    if-eqz v1, :cond_5b

    iget-wide v2, v1, Lg97;->a:J

    move/from16 v17, v13

    move-object v6, v14

    iget-wide v13, v1, Lg97;->b:J

    invoke-static/range {v17 .. v17}, Lfr4;->q0(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lsa7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static/range {v17 .. v17}, Lfr4;->q0(I)J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, Lsa7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_54

    :cond_53
    and-long v0, v2, v15

    cmp-long v0, v0, v20

    if-nez v0, :cond_55

    :cond_54
    :goto_34
    move-object/from16 p6, v9

    goto/16 :goto_37

    :cond_55
    and-long v0, v13, v15

    cmp-long v0, v0, v20

    if-nez v0, :cond_56

    goto :goto_34

    :cond_56
    invoke-static {v2, v3}, Lsa7;->b(J)J

    move-result-wide v0

    move-object/from16 p6, v9

    const-wide v8, 0x100000000L

    invoke-static {v0, v1, v8, v9}, Lta7;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_57

    invoke-interface {v6, v2, v3}, Lgo1;->F0(J)F

    move-result v0

    const-wide v8, 0x200000000L

    goto :goto_35

    :cond_57
    const-wide v8, 0x200000000L

    invoke-static {v0, v1, v8, v9}, Lta7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v2, v3}, Lsa7;->c(J)F

    move-result v0

    mul-float/2addr v0, v4

    goto :goto_35

    :cond_58
    move/from16 v0, p2

    :goto_35
    invoke-static {v13, v14}, Lsa7;->b(J)J

    move-result-wide v1

    const-wide v8, 0x100000000L

    invoke-static {v1, v2, v8, v9}, Lta7;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v6, v13, v14}, Lgo1;->F0(J)F

    move-result v1

    goto :goto_36

    :cond_59
    const-wide v8, 0x200000000L

    invoke-static {v1, v2, v8, v9}, Lta7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v13, v14}, Lsa7;->c(J)F

    move-result v1

    mul-float/2addr v1, v4

    goto :goto_36

    :cond_5a
    move/from16 v1, p2

    :goto_36
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v0, v0

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v1, v1

    invoke-direct {v2, v0, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x21

    const/4 v13, 0x0

    invoke-interface {v11, v2, v13, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_37

    :cond_5b
    move-object v6, v14

    goto :goto_34

    :goto_37
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_38
    if-ge v2, v1, :cond_60

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llo;

    iget-object v8, v4, Llo;->a:Ljava/lang/Object;

    instance-of v9, v8, Leg6;

    if-eqz v9, :cond_5f

    move-object v9, v8

    check-cast v9, Leg6;

    iget-object v12, v9, Leg6;->f:Lca2;

    if-nez v12, :cond_5d

    iget-object v12, v9, Leg6;->d:Lab2;

    if-nez v12, :cond_5d

    iget-object v9, v9, Leg6;->c:Lfb2;

    if-eqz v9, :cond_5c

    goto :goto_39

    :cond_5c
    const/4 v9, 0x0

    goto :goto_3a

    :cond_5d
    :goto_39
    const/4 v9, 0x1

    :goto_3a
    if-nez v9, :cond_5e

    check-cast v8, Leg6;

    iget-object v8, v8, Leg6;->e:Lbb2;

    if-eqz v8, :cond_5f

    :cond_5e
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5f
    add-int/lit8 v2, v2, 0x1

    move-object/from16 p3, v3

    goto :goto_38

    :cond_60
    move-object/from16 v3, p3

    iget-object v1, v5, Loa7;->a:Leg6;

    iget-object v2, v1, Leg6;->f:Lca2;

    if-nez v2, :cond_62

    iget-object v4, v1, Leg6;->d:Lab2;

    if-nez v4, :cond_62

    iget-object v4, v1, Leg6;->c:Lfb2;

    if-eqz v4, :cond_61

    goto :goto_3b

    :cond_61
    const/4 v4, 0x0

    goto :goto_3c

    :cond_62
    :goto_3b
    const/4 v4, 0x1

    :goto_3c
    if-nez v4, :cond_64

    iget-object v4, v1, Leg6;->e:Lbb2;

    if-eqz v4, :cond_63

    goto :goto_3d

    :cond_63
    move-object/from16 v1, p1

    goto :goto_3e

    :cond_64
    :goto_3d
    iget-object v4, v1, Leg6;->c:Lfb2;

    iget-object v8, v1, Leg6;->d:Lab2;

    iget-object v1, v1, Leg6;->e:Lbb2;

    new-instance v18, Leg6;

    const/16 v36, 0x0

    const v37, 0xffc3

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v37}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v1, v18

    :goto_3e
    new-instance v2, La57;

    const/16 v4, 0xe

    invoke-direct {v2, v4, v11, v10}, La57;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v15, 0x1

    if-gt v4, v15, :cond_67

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_66

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llo;

    iget-object v4, v4, Llo;->a:Ljava/lang/Object;

    check-cast v4, Leg6;

    if-nez v1, :cond_65

    goto :goto_3f

    :cond_65
    invoke-virtual {v1, v4}, Leg6;->d(Leg6;)Leg6;

    move-result-object v4

    :goto_3f
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llo;

    iget v1, v1, Llo;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llo;

    iget v0, v0, Llo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, La57;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    move-object/from16 v18, v6

    goto/16 :goto_46

    :cond_67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/lit8 v8, v4, 0x2

    new-array v9, v8, [I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_40
    if-ge v12, v10, :cond_68

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llo;

    iget v14, v13, Llo;->b:I

    aput v14, v9, v12

    add-int v14, v12, v4

    iget v13, v13, Llo;->c:I

    aput v13, v9, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_40

    :cond_68
    const/4 v15, 0x1

    if-le v8, v15, :cond_69

    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    :cond_69
    if-eqz v8, :cond_8c

    const/16 v17, 0x0

    aget v4, v9, v17

    const/4 v10, 0x0

    :goto_41
    if-ge v10, v8, :cond_66

    aget v12, v9, v10

    if-ne v12, v4, :cond_6a

    move-object/from16 p3, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    goto :goto_45

    :cond_6a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object v15, v1

    const/4 v14, 0x0

    :goto_42
    if-ge v14, v13, :cond_6d

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p3, v0

    move-object/from16 v0, v16

    check-cast v0, Llo;

    move-object/from16 v16, v1

    iget v1, v0, Llo;->b:I

    move-object/from16 v18, v6

    iget v6, v0, Llo;->c:I

    if-eq v1, v6, :cond_6c

    invoke-static {v4, v12, v1, v6}, Lno;->b(IIII)Z

    move-result v1

    if-eqz v1, :cond_6c

    iget-object v0, v0, Llo;->a:Ljava/lang/Object;

    check-cast v0, Leg6;

    if-nez v15, :cond_6b

    :goto_43
    move-object v15, v0

    goto :goto_44

    :cond_6b
    invoke-virtual {v15, v0}, Leg6;->d(Leg6;)Leg6;

    move-result-object v0

    goto :goto_43

    :cond_6c
    :goto_44
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p3

    move-object/from16 v1, v16

    move-object/from16 v6, v18

    goto :goto_42

    :cond_6d
    move-object/from16 p3, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    if-eqz v15, :cond_6e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v15, v0, v1}, La57;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    move v4, v12

    :goto_45
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p3

    move-object/from16 v1, v16

    move-object/from16 v6, v18

    goto :goto_41

    :goto_46
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_47
    if-ge v8, v0, :cond_7f

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llo;

    iget-object v4, v2, Llo;->a:Ljava/lang/Object;

    instance-of v6, v4, Leg6;

    if-eqz v6, :cond_6f

    iget v15, v2, Llo;->b:I

    iget v2, v2, Llo;->c:I

    if-ltz v15, :cond_6f

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v15, v6, :cond_6f

    if-le v2, v15, :cond_6f

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le v2, v6, :cond_70

    :cond_6f
    move/from16 v16, v0

    move-object/from16 v14, v18

    move/from16 v18, v1

    goto/16 :goto_4e

    :cond_70
    check-cast v4, Leg6;

    iget-object v6, v4, Leg6;->i:La60;

    iget-object v9, v4, Leg6;->a:Le97;

    if-eqz v6, :cond_71

    iget v6, v6, La60;->a:F

    new-instance v10, Lb60;

    const/4 v13, 0x0

    invoke-direct {v10, v13, v6}, Lb60;-><init>(IF)V

    const/16 v6, 0x21

    invoke-interface {v11, v10, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_71
    invoke-interface {v9}, Le97;->b()J

    move-result-wide v12

    invoke-static {v11, v12, v13, v15, v2}, Lwt4;->V(Landroid/text/Spannable;JII)V

    invoke-interface {v9}, Le97;->c()Lvf0;

    move-result-object v6

    invoke-interface {v9}, Le97;->a()F

    move-result v9

    if-eqz v6, :cond_73

    instance-of v10, v6, Lpf6;

    if-eqz v10, :cond_72

    check-cast v6, Lpf6;

    iget-wide v9, v6, Lpf6;->a:J

    invoke-static {v11, v9, v10, v15, v2}, Lwt4;->V(Landroid/text/Spannable;JII)V

    goto :goto_48

    :cond_72
    new-instance v10, Le86;

    check-cast v6, Ld86;

    invoke-direct {v10, v6, v9}, Le86;-><init>(Ld86;F)V

    const/16 v6, 0x21

    invoke-interface {v11, v10, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_73
    :goto_48
    iget-object v6, v4, Leg6;->m:Ls77;

    if-eqz v6, :cond_76

    iget v6, v6, Ls77;->a:I

    new-instance v9, Lt77;

    or-int/lit8 v10, v6, 0x1

    if-ne v10, v6, :cond_74

    const/4 v10, 0x1

    goto :goto_49

    :cond_74
    const/4 v10, 0x0

    :goto_49
    or-int/lit8 v12, v6, 0x2

    if-ne v12, v6, :cond_75

    const/4 v6, 0x1

    goto :goto_4a

    :cond_75
    const/4 v6, 0x0

    :goto_4a
    invoke-direct {v9, v10, v6}, Lt77;-><init>(ZZ)V

    const/16 v6, 0x21

    invoke-interface {v11, v9, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4b

    :cond_76
    const/16 v6, 0x21

    :goto_4b
    iget-wide v12, v4, Leg6;->b:J

    move/from16 v16, v2

    move-object/from16 v14, v18

    invoke-static/range {v11 .. v16}, Lwt4;->W(Landroid/text/Spannable;JLgo1;II)V

    iget-object v9, v4, Leg6;->g:Ljava/lang/String;

    if-eqz v9, :cond_77

    new-instance v10, Lga2;

    const/4 v13, 0x0

    invoke-direct {v10, v9, v13}, Lga2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v10, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_77
    iget-object v9, v4, Leg6;->j:Lf97;

    if-eqz v9, :cond_78

    new-instance v10, Landroid/text/style/ScaleXSpan;

    iget v12, v9, Lf97;->a:F

    invoke-direct {v10, v12}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v11, v10, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v10, Lb60;

    iget v9, v9, Lf97;->b:F

    const/4 v12, 0x1

    invoke-direct {v10, v12, v9}, Lb60;-><init>(IF)V

    invoke-interface {v11, v10, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4c

    :cond_78
    const/4 v12, 0x1

    :goto_4c
    iget-object v6, v4, Leg6;->k:Lhy3;

    invoke-static {v11, v6, v15, v2}, Lwt4;->X(Landroid/text/Spannable;Lhy3;II)V

    iget-wide v9, v4, Leg6;->l:J

    const-wide/16 v18, 0x10

    cmp-long v6, v9, v18

    if-eqz v6, :cond_79

    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v9, v10}, Lu90;->q0(J)I

    move-result v9

    invoke-direct {v6, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v9, 0x21

    invoke-interface {v11, v6, v15, v2, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_79
    iget-object v6, v4, Leg6;->n:Lf86;

    if-eqz v6, :cond_7b

    iget-wide v9, v6, Lf86;->b:J

    new-instance v13, Lh86;

    move-object/from16 p3, v13

    iget-wide v12, v6, Lf86;->a:J

    invoke-static {v12, v13}, Lu90;->q0(J)I

    move-result v12

    const/16 v13, 0x20

    move/from16 v16, v0

    move/from16 v18, v1

    shr-long v0, v9, v13

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v19, 0xffffffffL

    and-long v9, v9, v19

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v6, v6, Lf86;->c:F

    cmpg-float v9, v6, p2

    if-nez v9, :cond_7a

    const/4 v6, 0x1

    :cond_7a
    move-object/from16 v9, p3

    invoke-direct {v9, v12, v0, v1, v6}, Lh86;-><init>(IFFF)V

    const/16 v6, 0x21

    invoke-interface {v11, v9, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4d

    :cond_7b
    move/from16 v16, v0

    move/from16 v18, v1

    const/16 v6, 0x21

    :goto_4d
    iget-object v0, v4, Leg6;->p:Liv1;

    if-eqz v0, :cond_7c

    new-instance v1, Ljv1;

    invoke-direct {v1, v0}, Ljv1;-><init>(Liv1;)V

    invoke-interface {v11, v1, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_7c
    iget-wide v0, v4, Leg6;->h:J

    invoke-static {v0, v1}, Lsa7;->b(J)J

    move-result-wide v0

    const-wide v9, 0x100000000L

    invoke-static {v0, v1, v9, v10}, Lta7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_7d

    iget-wide v0, v4, Leg6;->h:J

    invoke-static {v0, v1}, Lsa7;->b(J)J

    move-result-wide v0

    const-wide v9, 0x200000000L

    invoke-static {v0, v1, v9, v10}, Lta7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7e

    :cond_7d
    const/4 v1, 0x1

    goto :goto_4f

    :cond_7e
    :goto_4e
    move/from16 v1, v18

    :goto_4f
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v18, v14

    move/from16 v0, v16

    goto/16 :goto_47

    :cond_7f
    move-object/from16 v14, v18

    move/from16 v18, v1

    if-eqz v18, :cond_85

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_50
    if-ge v8, v0, :cond_85

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llo;

    iget-object v2, v1, Llo;->a:Ljava/lang/Object;

    check-cast v2, Lio;

    instance-of v4, v2, Leg6;

    if-eqz v4, :cond_80

    iget v4, v1, Llo;->b:I

    iget v1, v1, Llo;->c:I

    if-ltz v4, :cond_80

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v4, v6, :cond_80

    if-le v1, v4, :cond_80

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le v1, v6, :cond_81

    :cond_80
    move-object v2, v7

    const/16 v9, 0x21

    goto :goto_52

    :cond_81
    check-cast v2, Leg6;

    iget-wide v9, v2, Leg6;->h:J

    invoke-static {v9, v10}, Lsa7;->b(J)J

    move-result-wide v12

    move-object v2, v7

    const-wide v6, 0x100000000L

    invoke-static {v12, v13, v6, v7}, Lta7;->a(JJ)Z

    move-result v15

    if-eqz v15, :cond_82

    new-instance v6, Lnm3;

    invoke-interface {v14, v9, v10}, Lgo1;->F0(J)F

    move-result v7

    invoke-direct {v6, v7}, Lnm3;-><init>(F)V

    goto :goto_51

    :cond_82
    const-wide v6, 0x200000000L

    invoke-static {v12, v13, v6, v7}, Lta7;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_83

    new-instance v6, Lmm3;

    invoke-static {v9, v10}, Lsa7;->c(J)F

    move-result v7

    invoke-direct {v6, v7}, Lmm3;-><init>(F)V

    goto :goto_51

    :cond_83
    move-object/from16 v6, p1

    :goto_51
    const/16 v9, 0x21

    if-eqz v6, :cond_84

    invoke-interface {v11, v6, v4, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_84
    :goto_52
    add-int/lit8 v8, v8, 0x1

    move-object v7, v2

    goto :goto_50

    :cond_85
    move-object v2, v7

    iget-object v0, v5, Loa7;->b:Llv4;

    iget-object v0, v0, Llv4;->d:Lg97;

    if-eqz v0, :cond_87

    iget-wide v0, v0, Lg97;->a:J

    invoke-static {v0, v1}, Lsa7;->b(J)J

    move-result-wide v4

    const-wide v8, 0x100000000L

    invoke-static {v4, v5, v8, v9}, Lta7;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_86

    invoke-interface {v14, v0, v1}, Lgo1;->F0(J)F

    goto :goto_53

    :cond_86
    const-wide v8, 0x200000000L

    invoke-static {v4, v5, v8, v9}, Lta7;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-static {v0, v1}, Lsa7;->c(J)F

    :cond_87
    :goto_53
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_54
    if-ge v8, v0, :cond_88

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llo;

    iget-object v1, v1, Llo;->a:Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_54

    :cond_88
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_8b

    const/4 v13, 0x0

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llo;

    iget-object v1, v0, Llo;->a:Ljava/lang/Object;

    if-nez v1, :cond_8a

    iget v1, v0, Llo;->b:I

    iget v0, v0, Llo;->c:I

    move-object/from16 v2, p6

    invoke-interface {v11, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    move v8, v13

    :goto_55
    if-ge v8, v1, :cond_89

    aget-object v2, v0, v8

    check-cast v2, Lbh7;

    invoke-interface {v11, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_55

    :cond_89
    new-instance v0, Lp75;

    throw p1

    :cond_8a
    invoke-static {}, Ln64;->b()V

    throw p1

    :cond_8b
    move-object/from16 v0, p0

    move-object v1, v11

    :goto_56
    iput-object v1, v0, Lvj;->l:Ljava/lang/CharSequence;

    new-instance v2, Lic3;

    iget-object v3, v0, Lvj;->k:Lql;

    iget v4, v0, Lvj;->p:I

    invoke-direct {v2, v1, v3, v4}, Lic3;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v2, v0, Lvj;->m:Lic3;

    return-void

    :cond_8c
    const-string v0, "Array is empty."

    invoke-static {v0}, Ls46;->h(Ljava/lang/String;)V

    throw p1

    :cond_8d
    const/16 p1, 0x0

    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lvj;->n:Luu5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luu5;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lvj;->o:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lvj;->b:Loa7;

    invoke-static {p0}, Llk1;->j(Loa7;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lux1;->a:Lu21;

    sget-object p0, Lux1;->a:Lu21;

    iget-object v0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast v0, Lxh6;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lqx1;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lu21;->n()Lxh6;

    move-result-object v0

    iput-object v0, p0, Lu21;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Le83;->p:Lww2;

    :goto_1
    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final b()F
    .locals 9

    iget-object p0, p0, Lvj;->m:Lic3;

    iget v0, p0, Lic3;->e:F

    iget-object v1, p0, Lic3;->b:Landroid/text/TextPaint;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lic3;->e:F

    return p0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v2, Ler0;

    iget-object v3, p0, Lic3;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, Ler0;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    new-instance v3, Lmk;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lmk;-><init>(I)V

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, -0x1

    if-eq v3, v6, :cond_3

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    if-ge v6, v4, :cond_1

    new-instance v6, Lcv4;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    if-eqz v6, :cond_2

    iget-object v7, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v7, v6

    sub-int v6, v3, v5

    if-ge v7, v6, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, Lcv4;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v5

    move v8, v5

    move v5, v3

    move v3, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lic3;->b()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    move v3, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v4, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lic3;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_5
    :goto_3
    iput v3, p0, Lic3;->e:F

    return v3

    :cond_6
    invoke-static {}, Lt32;->o()V

    return v3
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lvj;->m:Lic3;

    invoke-virtual {p0}, Lic3;->c()F

    move-result p0

    return p0
.end method
