.class public abstract Lhr4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:D = 624.0

.field public static b:Lnw2;


# direct methods
.method public static final B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v0, p2, p3}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p2

    sget-object p3, Lg08;->Companion:Lf08;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p0, p1}, Lf08;->b(DD)Lg08;

    move-result-object p0

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Lg08;->c(D)Lg08;

    move-result-object p0

    invoke-virtual {p2, p0}, Lpv;->m(Lg08;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static final C(ILjava/lang/String;)I
    .locals 11

    invoke-static {}, Lhr4;->E()Lqx1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lqx1;->c()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_5

    const-string v2, "charSequence cannot be null"

    invoke-static {p1, v2}, Lhr4;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lqx1;->e:Lox1;

    iget-object v4, v0, Lox1;->b:Lir;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt p0, v2, :cond_2

    :cond_1
    move-object v5, p1

    goto :goto_1

    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, Lbh7;

    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lbh7;

    array-length v6, v5

    if-lez v6, :cond_3

    aget-object v3, v5, v3

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v5, p1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, p0, -0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, p0, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, Lxx1;

    invoke-direct {v10, p0}, Lxx1;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lir;->p0(Ljava/lang/CharSequence;IIIZLwx1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxx1;

    iget v2, p1, Lxx1;->c:I

    goto :goto_2

    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    goto :goto_3

    :cond_5
    const-string p0, "Not initialized yet"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return v3

    :cond_6
    move-object v5, p1

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final D(ILjava/lang/String;)I
    .locals 4

    invoke-static {}, Lhr4;->E()Lqx1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lqx1;->b(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final E()Lqx1;
    .locals 3

    invoke-static {}, Lqx1;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lqx1;->a()Lqx1;

    move-result-object v0

    invoke-virtual {v0}, Lqx1;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final F(Lc97;)Lmo;
    .locals 3

    iget-object v0, p0, Lc97;->a:Lmo;

    iget-wide v1, p0, Lc97;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lea7;->f(J)I

    move-result p0

    invoke-static {v1, v2}, Lea7;->e(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lmo;->c(II)Lmo;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lc97;I)Lmo;
    .locals 4

    iget-object v0, p0, Lc97;->a:Lmo;

    iget-object v1, p0, Lc97;->a:Lmo;

    iget-wide v2, p0, Lc97;->b:J

    invoke-static {v2, v3}, Lea7;->e(J)I

    move-result p0

    invoke-static {v2, v3}, Lea7;->e(J)I

    move-result v2

    add-int v3, v2, p1

    xor-int/2addr v2, v3

    xor-int/2addr p1, v3

    and-int/2addr p1, v2

    if-gez p1, :cond_0

    iget-object p1, v1, Lmo;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_0
    iget-object p1, v1, Lmo;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lmo;->c(II)Lmo;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lc97;I)Lmo;
    .locals 4

    iget-object v0, p0, Lc97;->a:Lmo;

    iget-wide v1, p0, Lc97;->b:J

    invoke-static {v1, v2}, Lea7;->f(J)I

    move-result p0

    sub-int v3, p0, p1

    xor-int/2addr p1, p0

    xor-int/2addr p0, v3

    and-int/2addr p0, p1

    const/4 p1, 0x0

    if-gez p0, :cond_0

    move v3, p1

    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, Lea7;->f(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lmo;->c(II)Lmo;

    move-result-object p0

    return-object p0
.end method

.method public static final I(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final J(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No valid saved state was found for the key \'"

    const-string v2, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-static {v1, p0, v2}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final K(Lk37;Lu23;Lej;Lz85;Ls50;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    sget-object v7, Lr63;->D:Ls46;

    instance-of v4, v3, Lv46;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lv46;

    iget v5, v4, Lv46;->e:I

    const/high16 v6, -0x80000000

    and-int v8, v5, v6

    if-eqz v8, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lv46;->e:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lv46;

    invoke-direct {v4, v3}, Ljc1;-><init>(Lic1;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, Lv46;->d:Ljava/lang/Object;

    iget v4, v8, Lv46;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v0, v8, Lv46;->c:Lzq5;

    iget-object v1, v8, Lv46;->b:Lu23;

    iget-object v2, v8, Lv46;->a:Lk37;

    :try_start_0
    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v8, Lv46;->b:Lu23;

    iget-object v0, v8, Lv46;->a:Lk37;

    :try_start_1
    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_3
    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v3, v2, Lz85;->a:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lg95;

    iget v2, v2, Lz85;->e:I

    and-int/2addr v2, v11

    const/4 v3, -0x1

    sget-object v13, Lud1;->a:Lud1;

    if-eqz v2, :cond_b

    iget-wide v4, v12, Lg95;->c:J

    iget-object v2, v1, Lu23;->d:Ljava/lang/Object;

    check-cast v2, Lv87;

    iget-object v6, v2, Lv87;->d:Lim3;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lim3;->d()Lu97;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lv87;->k()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    iput v3, v2, Lv87;->t:I

    iget-object v3, v2, Lv87;->l:Lg92;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lg92;->a(Lg92;)V

    :cond_6
    invoke-virtual {v2}, Lv87;->n()Lc97;

    move-result-object v2

    move-wide v3, v4

    const/4 v5, 0x0

    sget-object v6, Lr63;->D:Ls46;

    invoke-virtual/range {v1 .. v6}, Lu23;->h(Lc97;JZLs46;)J

    move v2, v11

    goto :goto_3

    :cond_7
    :goto_2
    move v2, v9

    :goto_3
    if-eqz v2, :cond_16

    :try_start_2
    invoke-virtual {v12}, Lg95;->a()V

    iget-wide v2, v12, Lg95;->a:J

    new-instance v4, Lk55;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v5}, Lk55;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lv46;->a:Lk37;

    iput-object v1, v8, Lv46;->b:Lu23;

    iput v11, v8, Lv46;->e:I

    invoke-static {v0, v2, v3, v4, v8}, Lju1;->e(Lk37;JLue2;Ljc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_8

    goto/16 :goto_b

    :cond_8
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v0, Lk37;->f:Ll37;

    iget-object v0, v0, Ll37;->x:Lz85;

    iget-object v0, v0, Lz85;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_5
    if-ge v9, v2, :cond_a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg95;

    invoke-static {v3}, Lat4;->o(Lg95;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lg95;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lu23;->c()V

    goto/16 :goto_f

    :goto_6
    invoke-virtual {v1}, Lu23;->c()V

    throw v0

    :cond_b
    move-object/from16 v2, p2

    iget v14, v2, Lej;->b:I

    if-eq v14, v11, :cond_d

    if-eq v14, v10, :cond_c

    sget-object v2, Lr63;->F:Ls46;

    :goto_7
    move-object v6, v2

    goto :goto_8

    :cond_c
    sget-object v2, Lr63;->E:Ls46;

    goto :goto_7

    :cond_d
    move-object v6, v7

    :goto_8
    iget-wide v4, v12, Lg95;->c:J

    iget-object v2, v1, Lu23;->d:Ljava/lang/Object;

    check-cast v2, Lv87;

    invoke-virtual {v2}, Lv87;->k()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-virtual {v2}, Lv87;->n()Lc97;

    move-result-object v15

    iget-object v15, v15, Lc97;->a:Lmo;

    iget-object v15, v15, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_e

    goto :goto_9

    :cond_e
    iget-object v15, v2, Lv87;->d:Lim3;

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Lim3;->d()Lu97;

    move-result-object v15

    if-nez v15, :cond_f

    goto :goto_9

    :cond_f
    iget-object v15, v2, Lv87;->l:Lg92;

    if-eqz v15, :cond_10

    invoke-static {v15}, Lg92;->a(Lg92;)V

    :cond_10
    iput-wide v4, v2, Lv87;->o:J

    iput v3, v2, Lv87;->t:I

    invoke-virtual {v2, v11}, Lv87;->h(Z)V

    invoke-virtual {v2}, Lv87;->n()Lc97;

    move-result-object v3

    iget-wide v4, v2, Lv87;->o:J

    move-object v2, v3

    move-wide v3, v4

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lu23;->h(Lc97;JZLs46;)J

    move-result-wide v2

    if-lt v14, v10, :cond_11

    iput-boolean v11, v1, Lu23;->b:Z

    new-instance v4, Lea7;

    invoke-direct {v4, v2, v3}, Lea7;-><init>(J)V

    iput-object v4, v1, Lu23;->c:Ljava/lang/Object;

    :cond_11
    move v2, v11

    goto :goto_a

    :cond_12
    :goto_9
    move v2, v9

    :goto_a
    if-eqz v2, :cond_16

    :try_start_3
    new-instance v2, Lzq5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v11

    iput-boolean v3, v2, Lzq5;->a:Z

    iget-wide v3, v12, Lg95;->a:J

    new-instance v5, Loi5;

    const/4 v7, 0x6

    invoke-direct {v5, v1, v6, v2, v7}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, Lv46;->a:Lk37;

    iput-object v1, v8, Lv46;->b:Lu23;

    iput-object v2, v8, Lv46;->c:Lzq5;

    iput v10, v8, Lv46;->e:I

    invoke-static {v0, v3, v4, v5, v8}, Lju1;->e(Lk37;JLue2;Ljc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_13

    :goto_b
    return-object v13

    :cond_13
    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-boolean v2, v2, Lzq5;->a:Z

    if-eqz v2, :cond_15

    iget-object v0, v0, Lk37;->f:Ll37;

    iget-object v0, v0, Ll37;->x:Lz85;

    iget-object v0, v0, Lz85;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_d
    if-ge v9, v2, :cond_15

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg95;

    invoke-static {v3}, Lat4;->o(Lg95;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Lg95;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, Lu23;->c()V

    goto :goto_f

    :goto_e
    invoke-virtual {v1}, Lu23;->c()V

    throw v0

    :cond_16
    :goto_f
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

.method public static L(Ljava/lang/Object;)Ltv4;
    .locals 2

    sget-object v0, Lke6;->d:Lke6;

    new-instance v1, Ltv4;

    invoke-direct {v1, p0, v0}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    return-object v1
.end method

.method public static M(III)D
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, 0x466f45d

    mul-long/2addr v0, v2

    int-to-long p0, p1

    const-wide/32 v2, 0x127409f    # 9.5600037E-317

    mul-long/2addr p0, v2

    xor-long/2addr p0, v0

    int-to-long v0, p2

    const-wide/32 v2, 0x4f9ffb7

    mul-long/2addr v0, v2

    xor-long/2addr p0, v0

    const/16 p2, 0x21

    ushr-long v0, p0, p2

    xor-long/2addr p0, v0

    const-wide v0, -0xae502812aa7333L

    mul-long/2addr p0, v0

    ushr-long v0, p0, p2

    xor-long/2addr p0, v0

    const-wide v0, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long/2addr p0, v0

    ushr-long v0, p0, p2

    xor-long/2addr p0, v0

    const-wide/32 v0, 0x186a0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lwt4;->a0(J)D

    move-result-wide p0

    const-wide v0, 0x40f86a0000000000L    # 100000.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static final N(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, "[^0-9]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lpp6;->W0(I)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/16 v3, 0xa

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-interface {p0, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lwp6;->v0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static varargs O([Lzj0;)Lir4;
    .locals 11

    array-length v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lir4;

    new-array v0, v2, [Lzj0;

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lir4;-><init>([Lzj0;[I)V

    return-object p0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    new-instance v0, Lnu;

    invoke-direct {v0, p0, v2}, Lnu;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Lz01;->J0(Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    array-length v0, p0

    move v1, v2

    move v3, v1

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v4, p0, v1

    add-int/lit8 v5, v3, 0x1

    invoke-static {v7, v4}, Lw70;->u(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    move v3, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj0;

    invoke-virtual {v0}, Lzj0;->d()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_8

    move v0, v2

    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzj0;

    add-int/lit8 v4, v0, 0x1

    move v5, v4

    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzj0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzj0;->d()I

    move-result v8

    invoke-virtual {v6, v2, v3, v8}, Lzj0;->m(ILzj0;I)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Lzj0;->d()I

    move-result v8

    invoke-virtual {v3}, Lzj0;->d()I

    move-result v9

    if-eq v8, v9, :cond_4

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-le v6, v8, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    const-string p0, "duplicate option: "

    invoke-static {v6, p0}, Ln64;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_5
    move v0, v4

    goto :goto_2

    :cond_6
    new-instance v5, Ldg0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, Lhr4;->o(JLdg0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    iget-wide v0, v5, Ldg0;->b:J

    const-wide/16 v3, 0x4

    div-long/2addr v0, v3

    long-to-int v0, v0

    new-array v1, v0, [I

    :goto_4
    if-ge v2, v0, :cond_7

    invoke-virtual {v5}, Ldg0;->readInt()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    new-instance v0, Lir4;

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lzj0;

    invoke-direct {v0, p0, v1}, Lir4;-><init>([Lzj0;[I)V

    return-object v0

    :cond_8
    const-string p0, "the empty byte string is not a supported option"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final P(ILb61;I)Lzu4;
    .locals 46

    move/from16 v0, p0

    sget-object v1, Lyh;->b:Lmi6;

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    invoke-virtual {v2, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Lyh;->c:Lc71;

    invoke-virtual {v2, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    sget-object v4, Lyh;->e:Lmi6;

    invoke-virtual {v2, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lot5;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Lot5;->a:Lna4;

    invoke-virtual {v5, v0}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    const/4 v6, 0x1

    if-nez v5, :cond_0

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v7, v4, Lot5;->a:Lna4;

    invoke-virtual {v7, v0}, Lna4;->d(I)I

    move-result v8

    iget-object v9, v7, Lb13;->c:[Ljava/lang/Object;

    aget-object v10, v9, v8

    iget-object v7, v7, Lb13;->b:[I

    aput v0, v7, v8

    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2c

    :cond_0
    :goto_0
    monitor-exit v4

    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    if-eqz v4, :cond_3c

    const-string v11, ".xml"

    invoke-static {v4, v11}, Lpp6;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-ne v11, v6, :cond_3c

    const v4, -0x699b7fa2

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v5, Lyh;->d:Lmi6;

    invoke-virtual {v2, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqw2;

    new-instance v11, Lpw2;

    invoke-direct {v11, v1, v0}, Lpw2;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v12, v5, Lqw2;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/ref/WeakReference;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Low2;

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-nez v12, :cond_3b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v12

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_2
    const/4 v13, 0x2

    if-eq v0, v13, :cond_2

    if-eq v0, v6, :cond_2

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_2

    :cond_2
    if-ne v0, v13, :cond_3a

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v14, "vector"

    invoke-static {v0, v14}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v14

    new-instance v15, Lam;

    invoke-direct {v15, v12}, Lam;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v0, Le83;->a:[I

    if-nez v1, :cond_3

    invoke-virtual {v3, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_3
    move-object/from16 p0, v0

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v14, v0, v10, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, Lam;->c(I)V

    const-string v0, "autoMirrored"

    const/16 p1, 0x0

    const-string v9, "http://schemas.android.com/apk/res/android"

    invoke-interface {v12, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x5

    if-eqz v0, :cond_4

    move-object/from16 v7, p0

    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v25, v0

    goto :goto_5

    :cond_4
    move-object/from16 v7, p0

    move/from16 v25, v10

    :goto_5
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, Lam;->c(I)V

    const-string v0, "viewportWidth"

    const/4 v9, 0x7

    const/4 v8, 0x0

    invoke-virtual {v15, v7, v0, v9, v8}, Lam;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v20

    const-string v0, "viewportHeight"

    const/16 v9, 0x8

    invoke-virtual {v15, v7, v0, v9, v8}, Lam;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    cmpg-float v0, v20, v8

    if-lez v0, :cond_38

    cmpg-float v0, v21, v8

    if-lez v0, :cond_37

    const/4 v9, 0x3

    invoke-virtual {v7, v9, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, Lam;->c(I)V

    invoke-virtual {v7, v13, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v17

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, Lam;->c(I)V

    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v13, :cond_5

    sget-wide v18, Lb11;->i:J

    :goto_6
    move-wide/from16 v22, v18

    goto/16 :goto_8

    :cond_5
    const-string v0, "tint"

    const-string v8, "http://schemas.android.com/apk/res/android"

    invoke-interface {v12, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v8, v0, Landroid/util/TypedValue;->type:I

    if-eq v8, v13, :cond_8

    const/16 v13, 0x1c

    if-lt v8, v13, :cond_6

    const/16 v13, 0x1f

    if-gt v8, v13, :cond_6

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_7

    :cond_6
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v7, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    sget-object v13, Lr11;->a:Ljava/lang/ThreadLocal;

    :try_start_1
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v8

    invoke-static {v0, v8, v1}, Lr11;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v8, "CSLCompat"

    const-string v13, "Failed to inflate ColorStateList."

    invoke-static {v8, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    move-object/from16 v0, p1

    goto :goto_7

    :cond_8
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to resolve attribute at index 1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v15, v8}, Lam;->c(I)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Lu90;->e(I)J

    move-result-wide v18

    goto :goto_6

    :cond_9
    sget-wide v18, Lb11;->i:J

    goto :goto_6

    :cond_a
    sget-wide v18, Lb11;->i:J

    goto :goto_6

    :goto_8
    const/4 v0, -0x1

    const/4 v8, 0x6

    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v15, v8}, Lam;->c(I)V

    const/16 v8, 0x9

    if-eq v13, v0, :cond_b

    if-eq v13, v9, :cond_d

    const/4 v10, 0x5

    if-eq v13, v10, :cond_b

    if-eq v13, v8, :cond_c

    packed-switch v13, :pswitch_data_0

    :cond_b
    const/16 v24, 0x5

    goto :goto_9

    :pswitch_0
    const/16 v24, 0xc

    goto :goto_9

    :pswitch_1
    const/16 v10, 0xe

    move/from16 v24, v10

    goto :goto_9

    :pswitch_2
    const/16 v24, 0xd

    goto :goto_9

    :cond_c
    move/from16 v24, v8

    goto :goto_9

    :cond_d
    move/from16 v24, v9

    :goto_9
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    div-float v18, v16, v10

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v17, v10

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v16, Lmw2;

    const/16 v17, 0x0

    const/16 v26, 0x1

    invoke-direct/range {v16 .. v26}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v7, v16

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    if-eq v13, v6, :cond_e

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v13

    if-ge v13, v6, :cond_f

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    if-ne v13, v9, :cond_f

    :cond_e
    move/from16 v29, v4

    goto/16 :goto_29

    :cond_f
    const-string v13, "group"

    sget-object v25, Lfy1;->a:Lfy1;

    const-string v16, ""

    iget-object v8, v15, Lam;->a:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v0, v15, Lam;->c:Luc;

    move/from16 v28, v6

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    move/from16 v29, v4

    const/4 v4, 0x2

    if-eq v6, v4, :cond_14

    if-eq v6, v9, :cond_10

    move/from16 v30, v10

    move/from16 v8, v28

    :goto_b
    const/4 v13, -0x1

    goto/16 :goto_27

    :cond_10
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v10, :cond_12

    iget-object v4, v7, Lmw2;->i:Ljava/util/ArrayList;

    iget-boolean v6, v7, Lmw2;->k:Z

    if-eqz v6, :cond_11

    const-string v6, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v6}, Lkz2;->b(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llw2;

    move/from16 v8, v28

    invoke-static {v8, v4}, Lcf0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llw2;

    iget-object v4, v4, Llw2;->j:Ljava/util/ArrayList;

    new-instance v16, Lrq7;

    iget-object v8, v6, Llw2;->a:Ljava/lang/String;

    iget v13, v6, Llw2;->b:F

    iget v9, v6, Llw2;->c:F

    move/from16 v30, v0

    iget v0, v6, Llw2;->d:F

    move/from16 v20, v0

    iget v0, v6, Llw2;->e:F

    move/from16 v21, v0

    iget v0, v6, Llw2;->f:F

    move/from16 v22, v0

    iget v0, v6, Llw2;->g:F

    move/from16 v23, v0

    iget v0, v6, Llw2;->h:F

    move/from16 v24, v0

    iget-object v0, v6, Llw2;->i:Ljava/util/List;

    iget-object v6, v6, Llw2;->j:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v17, v8

    move/from16 v19, v9

    move/from16 v18, v13

    invoke-direct/range {v16 .. v26}, Lrq7;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v30, 0x1

    const/4 v9, 0x3

    const/16 v28, 0x1

    goto :goto_c

    :cond_12
    const/4 v8, 0x1

    const/4 v10, 0x0

    :goto_d
    const/4 v13, -0x1

    goto/16 :goto_28

    :cond_13
    move/from16 v30, v10

    :goto_e
    const/4 v8, 0x1

    goto :goto_b

    :cond_14
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v9, -0x624e8b7e

    if-eq v6, v9, :cond_31

    const v9, 0x346425

    move/from16 v30, v10

    const/high16 v10, 0x3f800000    # 1.0f

    if-eq v6, v9, :cond_1a

    const v0, 0x5e0f67f

    if-eq v6, v0, :cond_15

    :goto_f
    goto :goto_e

    :cond_15
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_f

    :cond_16
    sget-object v0, Le83;->b:[I

    if-nez v1, :cond_17

    invoke-virtual {v3, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_10

    :cond_17
    const/4 v4, 0x0

    invoke-virtual {v1, v14, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_10
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, Lam;->c(I)V

    const-string v4, "rotation"

    const/4 v6, 0x0

    const/4 v8, 0x5

    invoke-virtual {v15, v0, v4, v8, v6}, Lam;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v18

    const/4 v8, 0x1

    invoke-virtual {v0, v8, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v19

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, Lam;->c(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v20

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, Lam;->c(I)V

    const-string v4, "scaleX"

    const/4 v8, 0x3

    invoke-virtual {v15, v0, v4, v8, v10}, Lam;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    const-string v4, "scaleY"

    const/4 v8, 0x4

    invoke-virtual {v15, v0, v4, v8, v10}, Lam;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v22

    const-string v4, "translateX"

    const/4 v8, 0x6

    invoke-virtual {v15, v0, v4, v8, v6}, Lam;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v23

    const-string v4, "translateY"

    const/4 v8, 0x7

    invoke-virtual {v15, v0, v4, v8, v6}, Lam;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v24

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, Lam;->c(I)V

    if-nez v6, :cond_18

    move-object/from16 v17, v16

    goto :goto_11

    :cond_18
    move-object/from16 v17, v6

    :goto_11
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, Lsq7;->a:I

    iget-boolean v0, v7, Lmw2;->k:Z

    if-eqz v0, :cond_19

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_19
    new-instance v16, Llw2;

    const/16 v26, 0x200

    invoke-direct/range {v16 .. v26}, Llw2;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v16

    iget-object v4, v7, Lmw2;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v30

    const/4 v8, 0x1

    goto/16 :goto_d

    :cond_1a
    const-string v6, "path"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto/16 :goto_f

    :cond_1b
    sget-object v4, Le83;->c:[I

    if-nez v1, :cond_1c

    invoke-virtual {v3, v14, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    goto :goto_12

    :cond_1c
    const/4 v6, 0x0

    invoke-virtual {v1, v14, v4, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    :goto_12
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v15, v9}, Lam;->c(I)V

    const-string v9, "pathData"

    const-string v13, "http://schemas.android.com/apk/res/android"

    invoke-interface {v8, v13, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Lam;->c(I)V

    if-nez v8, :cond_1d

    move-object/from16 v32, v16

    :goto_13
    const/4 v6, 0x2

    goto :goto_14

    :cond_1d
    move-object/from16 v32, v8

    goto :goto_13

    :goto_14
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Lam;->c(I)V

    if-nez v8, :cond_1e

    sget v0, Lsq7;->a:I

    :goto_15
    move-object/from16 v33, v25

    goto :goto_16

    :cond_1e
    invoke-static {v0, v8}, Luc;->a(Luc;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v25

    goto :goto_15

    :goto_16
    const-string v0, "fillColor"

    const/4 v8, 0x1

    invoke-virtual {v15, v4, v1, v0, v8}, Lam;->a(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Le31;

    move-result-object v0

    const-string v6, "fillAlpha"

    const/16 v8, 0xc

    invoke-virtual {v15, v4, v6, v8, v10}, Lam;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v36

    const-string v6, "strokeLineCap"

    iget-object v9, v15, Lam;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v9, v6}, Lwt4;->F(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1f

    const/16 v6, 0x8

    const/4 v9, -0x1

    goto :goto_17

    :cond_1f
    const/16 v6, 0x8

    const/4 v9, -0x1

    invoke-virtual {v4, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    move v9, v13

    :goto_17
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v15, v13}, Lam;->c(I)V

    if-eqz v9, :cond_20

    const/4 v13, 0x1

    if-eq v9, v13, :cond_22

    const/4 v13, 0x2

    if-eq v9, v13, :cond_21

    :cond_20
    const/16 v40, 0x0

    goto :goto_18

    :cond_21
    const/16 v40, 0x2

    goto :goto_18

    :cond_22
    const/16 v40, 0x1

    :goto_18
    const-string v9, "strokeLineJoin"

    iget-object v13, v15, Lam;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v13, v9}, Lwt4;->F(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_23

    const/4 v6, -0x1

    const/16 v9, 0x9

    const/4 v13, -0x1

    goto :goto_19

    :cond_23
    const/16 v9, 0x9

    const/4 v13, -0x1

    invoke-virtual {v4, v9, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    move/from16 v6, v16

    :goto_19
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v15, v8}, Lam;->c(I)V

    if-eqz v6, :cond_26

    const/4 v8, 0x1

    if-eq v6, v8, :cond_25

    const/4 v8, 0x2

    if-eq v6, v8, :cond_24

    :goto_1a
    const/16 v41, 0x0

    goto :goto_1b

    :cond_24
    move/from16 v41, v8

    goto :goto_1b

    :cond_25
    const/4 v8, 0x2

    const/16 v41, 0x1

    goto :goto_1b

    :cond_26
    const/4 v8, 0x2

    goto :goto_1a

    :goto_1b
    const-string v6, "strokeMiterLimit"

    const/16 v8, 0xa

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v15, v4, v6, v8, v9}, Lam;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v42

    const-string v6, "strokeColor"

    const/4 v8, 0x3

    invoke-virtual {v15, v4, v1, v6, v8}, Lam;->a(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Le31;

    move-result-object v6

    const-string v9, "strokeAlpha"

    const/16 v8, 0xb

    invoke-virtual {v15, v4, v9, v8, v10}, Lam;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v38

    const-string v8, "strokeWidth"

    const/4 v9, 0x4

    invoke-virtual {v15, v4, v8, v9, v10}, Lam;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v39

    const-string v8, "trimPathEnd"

    const/4 v9, 0x6

    invoke-virtual {v15, v4, v8, v9, v10}, Lam;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v44

    const-string v8, "trimPathOffset"

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-virtual {v15, v4, v8, v9, v10}, Lam;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v45

    const-string v8, "trimPathStart"

    const/4 v9, 0x5

    invoke-virtual {v15, v4, v8, v9, v10}, Lam;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v43

    const-string v8, "fillType"

    iget-object v9, v15, Lam;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v9, v8}, Lwt4;->F(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_27

    const/16 v9, 0xd

    const/16 v16, 0x0

    goto :goto_1c

    :cond_27
    const/4 v8, 0x0

    const/16 v9, 0xd

    invoke-virtual {v4, v9, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    :goto_1c
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v15, v8}, Lam;->c(I)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v4, v0, Le31;->b:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Shader;

    iget v0, v0, Le31;->a:I

    if-eqz v4, :cond_28

    goto :goto_1d

    :cond_28
    if-eqz v0, :cond_2a

    :goto_1d
    if-eqz v4, :cond_29

    new-instance v0, Lwf0;

    invoke-direct {v0, v4}, Lwf0;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v35, v0

    goto :goto_1e

    :cond_29
    new-instance v4, Lpf6;

    invoke-static {v0}, Lu90;->e(I)J

    move-result-wide v9

    invoke-direct {v4, v9, v10}, Lpf6;-><init>(J)V

    move-object/from16 v35, v4

    goto :goto_1e

    :cond_2a
    move-object/from16 v35, p1

    :goto_1e
    iget-object v0, v6, Le31;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    iget v4, v6, Le31;->a:I

    if-eqz v0, :cond_2b

    goto :goto_1f

    :cond_2b
    if-eqz v4, :cond_2d

    :goto_1f
    if-eqz v0, :cond_2c

    new-instance v4, Lwf0;

    invoke-direct {v4, v0}, Lwf0;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v37, v4

    goto :goto_20

    :cond_2c
    new-instance v0, Lpf6;

    invoke-static {v4}, Lu90;->e(I)J

    move-result-wide v8

    invoke-direct {v0, v8, v9}, Lpf6;-><init>(J)V

    move-object/from16 v37, v0

    goto :goto_20

    :cond_2d
    move-object/from16 v37, p1

    :goto_20
    if-nez v16, :cond_2e

    const/16 v34, 0x0

    goto :goto_21

    :cond_2e
    const/16 v34, 0x1

    :goto_21
    iget-boolean v0, v7, Lmw2;->k:Z

    if-eqz v0, :cond_2f

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_2f
    iget-object v0, v7, Lmw2;->i:Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-static {v8, v0}, Lcf0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llw2;

    iget-object v0, v0, Llw2;->j:Ljava/util/ArrayList;

    new-instance v31, Lvq7;

    invoke-direct/range {v31 .. v45}, Lvq7;-><init>(Ljava/lang/String;Ljava/util/List;ILvf0;FLvf0;FFIIFFFF)V

    move-object/from16 v4, v31

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v30

    const/4 v8, 0x1

    goto/16 :goto_28

    :cond_30
    const-string v0, "No path data available"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-object p1

    :cond_31
    move/from16 v30, v10

    const/4 v13, -0x1

    const-string v6, "clip-path"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    const/4 v8, 0x1

    goto/16 :goto_27

    :cond_32
    sget-object v4, Le83;->d:[I

    if-nez v1, :cond_33

    invoke-virtual {v3, v14, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    goto :goto_22

    :cond_33
    const/4 v6, 0x0

    invoke-virtual {v1, v14, v4, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    :goto_22
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v15, v8}, Lam;->c(I)V

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Lam;->c(I)V

    if-nez v8, :cond_34

    move-object/from16 v32, v16

    :goto_23
    const/4 v8, 0x1

    goto :goto_24

    :cond_34
    move-object/from16 v32, v8

    goto :goto_23

    :goto_24
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v15, v9}, Lam;->c(I)V

    if-nez v6, :cond_35

    sget v0, Lsq7;->a:I

    :goto_25
    move-object/from16 v40, v25

    goto :goto_26

    :cond_35
    invoke-static {v0, v6}, Luc;->a(Luc;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v25

    goto :goto_25

    :goto_26
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, v7, Lmw2;->k:Z

    if-eqz v0, :cond_36

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_36
    new-instance v31, Llw2;

    const/16 v41, 0x200

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v31 .. v41}, Llw2;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v31

    iget-object v4, v7, Lmw2;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v30, 0x1

    goto :goto_28

    :goto_27
    move/from16 v10, v30

    :goto_28
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move v6, v8

    move v0, v13

    move/from16 v4, v29

    const/16 v8, 0x9

    const/4 v9, 0x3

    goto/16 :goto_a

    :goto_29
    iget v0, v15, Lam;->b:I

    or-int v0, v29, v0

    new-instance v12, Low2;

    invoke-virtual {v7}, Lmw2;->b()Lnw2;

    move-result-object v1

    invoke-direct {v12, v1, v0}, Low2;-><init>(Lnw2;I)V

    iget-object v0, v5, Lqw2;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_37
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    const/16 p1, 0x0

    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-object p1

    :cond_3a
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    :goto_2a
    iget-object v0, v12, Low2;->a:Lnw2;

    invoke-static {v0, v2}, Lop4;->o0(Lnw2;Lb61;)Luq7;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lh61;->q(Z)V

    return-object v0

    :cond_3c
    move v8, v6

    const/16 p1, 0x0

    const v5, -0x69992078

    invoke-virtual {v2, v5}, Lh61;->e0(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v2, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, p2, 0xe

    const/16 v27, 0x6

    xor-int/lit8 v6, v6, 0x6

    const/4 v9, 0x4

    if-le v6, v9, :cond_3d

    invoke-virtual {v2, v0}, Lh61;->e(I)Z

    move-result v6

    if-nez v6, :cond_3e

    :cond_3d
    and-int/lit8 v6, p2, 0x6

    if-ne v6, v9, :cond_3f

    :cond_3e
    move v6, v8

    goto :goto_2b

    :cond_3f
    const/4 v6, 0x0

    :goto_2b
    or-int/2addr v5, v6

    invoke-virtual {v2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v5

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_40

    sget-object v1, La61;->a:Lxj0;

    if-ne v5, v1, :cond_41

    :cond_40
    move-object/from16 v1, p1

    :try_start_2
    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, Ldj;

    invoke-direct {v5, v0}, Ldj;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_41
    check-cast v5, Ldj;

    new-instance v0, Lmb0;

    iget-object v1, v5, Ldj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v3, v5, Ldj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long/2addr v6, v1

    int-to-long v3, v3

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    or-long/2addr v3, v6

    invoke-direct {v0, v5, v3, v4}, Lmb0;-><init>(Ldj;J)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lh61;->q(Z)V

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Lb31;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2c
    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Q(Lex0;Ltz0;II)Lex0;
    .locals 18

    move/from16 v0, p2

    move/from16 v1, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    if-ltz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz0;

    invoke-virtual {v2}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz0;

    invoke-virtual {v2}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v16, 0x1f

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v17}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmz0;

    const/16 v10, 0xb

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v9}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static R(Lex0;Ltz0;Z)Lcv4;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz0;

    invoke-virtual {v4}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz0;

    invoke-virtual {v6}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltz0;

    invoke-virtual {v6}, Ltz0;->isEditable()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    invoke-static {p0, p1, v2, v5}, Lhr4;->Q(Lex0;Ltz0;II)Lex0;

    move-result-object p0

    new-instance p1, Lhy7;

    invoke-direct {p1, v2, v5, v3}, Lhy7;-><init>(IILtz0;)V

    new-instance p2, Lcv4;

    invoke-direct {p2, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_9

    :goto_2
    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz0;

    invoke-virtual {v1}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_7

    :goto_3
    add-int/lit8 v2, v1, -0x1

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz0;

    invoke-virtual {v4}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltz0;

    invoke-virtual {v4}, Ltz0;->isEditable()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v3, v4

    :cond_4
    invoke-static {p0, p1, p2, v1}, Lhr4;->Q(Lex0;Ltz0;II)Lex0;

    move-result-object p0

    new-instance p1, Lhy7;

    invoke-direct {p1, p2, v1, v3}, Lhy7;-><init>(IILtz0;)V

    new-instance p2, Lcv4;

    invoke-direct {p2, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_5
    if-gez v2, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    goto :goto_3

    :cond_7
    :goto_4
    if-gez v0, :cond_8

    goto :goto_5

    :cond_8
    move p2, v0

    goto :goto_2

    :cond_9
    :goto_5
    return-object v3
.end method

.method public static final S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {p8, v0, v1}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object p8

    invoke-static {p1, p8, p3, p4, p5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p8

    invoke-static {p7}, Ljt1;->n(I)I

    move-result p7

    invoke-virtual {p0, p8, p7}, Lmh2;->i(Lpv;I)V

    invoke-static {p1, p2, p3, p4, p5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p1

    invoke-static {p6}, Ljt1;->n(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final T(Lb61;Lif2;Ljava/lang/Object;)Ltb4;
    .locals 3

    check-cast p0, Lh61;

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ltb4;

    invoke-virtual {p0, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Ldf6;

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1, p2}, Ldf6;-><init>(Lif2;Ltb4;Lic1;I)V

    invoke-virtual {p0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lif2;

    sget-object p1, Lui7;->a:Lui7;

    invoke-static {p0, v2, p1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final U(Ljava/lang/Object;Lb61;)Ltb4;
    .locals 2

    check-cast p1, Lh61;

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ltb4;

    invoke-interface {v0, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v1, p8

    move-wide/from16 v8, p9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    new-instance v6, Ltd6;

    const/16 v12, 0xe

    invoke-direct {v6, v12}, Ltd6;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, p2

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v17}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12, v1}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v12

    invoke-static {v6, v12}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v14, v1}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v1

    sget-object v14, Lf65;->a:Lf65;

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move-wide v0, v2

    move-wide v2, v10

    move-wide v6, v12

    move-object/from16 v11, p0

    move/from16 v10, p6

    invoke-static/range {v0 .. v11}, Lhr4;->X(DDDDDILmh2;)V

    :goto_0
    move-wide v10, v0

    move-wide v15, v6

    goto/16 :goto_4

    :cond_0
    move-wide/from16 v25, v12

    move-object v13, v6

    move-wide/from16 v6, v25

    move-wide/from16 v25, v10

    move-wide v10, v2

    move-wide/from16 v2, v25

    move/from16 v12, p7

    instance-of v14, v0, Le65;

    if-eqz v14, :cond_3

    check-cast v0, Le65;

    iget v14, v0, Le65;->a:I

    if-gtz v14, :cond_1

    const-wide v8, 0x3fe3333333333333L    # 0.6

    move-wide v0, v10

    move-object/from16 v11, p0

    move/from16 v10, p6

    invoke-static/range {v0 .. v11}, Lhr4;->X(DDDDDILmh2;)V

    goto :goto_0

    :cond_1
    move-wide/from16 v19, v2

    move-wide/from16 v17, v4

    move-wide v15, v6

    move-object/from16 v2, p0

    if-gez v14, :cond_2

    const/4 v14, 0x0

    :cond_2
    invoke-static {v14, v13}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    sub-double v6, v10, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v13, 0x3fe999999999999aL    # 0.8

    mul-double v13, v13, v19

    sub-double v13, v17, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    add-double/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v13, 0x3ff999999999999aL    # 1.6

    mul-double v13, v13, v19

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    mul-double v13, v13, v19

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v6, v7, v4, v5, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const-wide v5, 0x3fa47ae147ae147bL    # 0.04

    add-double/2addr v5, v8

    iget-wide v7, v0, Le65;->b:D

    mul-double/2addr v5, v7

    invoke-static {v12, v5, v6}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {v2, v4, v0}, Lmh2;->i(Lpv;I)V

    invoke-static {v12}, Ljt1;->n(I)I

    move-result v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x1

    move/from16 p4, v0

    move-object/from16 p3, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v6

    invoke-static/range {p1 .. p7}, Ljt1;->u(Lmh2;Ljava/lang/String;Llt1;ILjava/lang/Number;Ljava/lang/Number;Z)V

    goto/16 :goto_4

    :cond_3
    move-wide/from16 v19, v2

    move-wide/from16 v17, v4

    move-wide v15, v6

    move-object/from16 v2, p0

    sget-object v3, Ld65;->a:Ld65;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide v13, v10

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v3, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v1}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v21

    if-eqz v0, :cond_4

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    sub-double v4, v13, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x3fe851eb851eb852L    # 0.76

    mul-double v5, v5, v19

    sub-double v5, v17, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    add-double v23, v21, v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v23, 0x3ff851eb851eb852L    # 1.52

    mul-double v23, v23, v19

    move/from16 p1, v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v23, 0x3fd999999999999aL    # 0.4

    mul-double v23, v23, v19

    move-object/from16 p3, v1

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5, v6, v0, v1}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {v12, v8, v9}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_4
    move/from16 p1, v0

    move-object/from16 p3, v1

    :goto_2
    if-eqz p1, :cond_5

    move v0, v12

    goto :goto_3

    :cond_5
    move/from16 v0, p6

    :goto_3
    invoke-static {v0}, Ljt1;->n(I)I

    move-result v0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, v3

    move v3, v0

    move-object v0, v2

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Ljt1;->u(Lmh2;Ljava/lang/String;Llt1;ILjava/lang/Number;Ljava/lang/Number;Z)V

    move-object v1, v2

    add-double v13, v13, v21

    move-object/from16 v2, p0

    goto/16 :goto_1

    :cond_6
    :goto_4
    add-double v2, v10, v15

    return-wide v2

    :cond_7
    invoke-static {}, Lqz1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static synthetic W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const v1, 0x2b2118

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const v1, 0x1e8fe0

    move v9, v1

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    sget-object v1, Lqt7;->a:Lqt7;

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide v11, v0

    goto :goto_4

    :cond_3
    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    goto :goto_3

    :goto_4
    invoke-static/range {v2 .. v12}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final X(DDDDDILmh2;)V
    .locals 9

    move-wide/from16 v0, p8

    move/from16 v2, p10

    shr-int/lit8 v3, v2, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-double v3, v3

    const-wide v5, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v3, v5

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-double v5, v5

    const-wide v7, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    and-int/lit16 v2, v2, 0xff

    int-to-double v2, v2

    const-wide v7, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v2, v7

    add-double/2addr v2, v5

    const-wide v4, 0x4061800000000000L    # 140.0

    cmpl-double v2, v2, v4

    const-wide v3, 0x3fd3333333333333L    # 0.3

    if-lez v2, :cond_0

    mul-double/2addr v0, v3

    sget v2, Ljt1;->a:I

    const v2, 0xffffff

    :goto_0
    invoke-static {v2, v0, v1}, Llv;->l(ID)I

    move-result v0

    goto :goto_1

    :cond_0
    sget v2, Ljt1;->a:I

    const v2, 0xbac4d0

    goto :goto_0

    :goto_1
    const-wide v1, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v1, p2

    add-double v5, p0, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    add-double/2addr p0, p6

    sub-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object p0

    filled-new-array {v5, p0}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object p0

    const-wide p4, 0x3fc851eb851eb852L    # 0.19

    mul-double/2addr p4, p2

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, p4, p5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    mul-double/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr p2, v1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p4, p2}, [Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    move-object/from16 p3, p11

    invoke-static {p3, p0, v0, p1, p2}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    return-void
.end method

.method public static Y(Lex0;II)Ltz0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz0;

    invoke-virtual {v0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz0;

    invoke-virtual {p0}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltz0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Z(Lxg4;Lkotlin/reflect/KType;Z)Lkotlinx/serialization/KSerializer;
    .locals 6

    invoke-static {p1}, Lqg7;->P(Lkotlin/reflect/KType;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    move-result v1

    invoke-interface {p1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "Star projections in type arguments are not allowed, but had "

    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object p1

    invoke-static {p1, p0}, Ln64;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    sget-object p1, Ls66;->a:Lwz2;

    if-nez v1, :cond_4

    sget-object p1, Ls66;->a:Lwz2;

    invoke-virtual {p1, v0}, Lwz2;->y(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v4

    goto :goto_2

    :cond_4
    sget-object p1, Ls66;->b:Lwz2;

    invoke-virtual {p1, v0}, Lwz2;->y(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ls66;->a:Lwz2;

    if-nez v1, :cond_6

    sget-object p1, Ls66;->c:Lwz2;

    invoke-virtual {p1, v0, v2}, Lwz2;->z(Lkotlin/reflect/KClass;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_6
    sget-object p1, Ls66;->d:Lwz2;

    invoke-virtual {p1, v0, v2}, Lwz2;->z(Lkotlin/reflect/KClass;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    instance-of v3, p1, Lfu5;

    if-eqz v3, :cond_7

    move-object p1, v4

    :cond_7
    check-cast p1, Lkotlinx/serialization/KSerializer;

    :goto_2
    if-eqz p1, :cond_8

    return-object p1

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v0}, Lfr4;->F0(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lw95;

    invoke-direct {p0, v0}, Lw95;-><init>(Lkotlin/reflect/KClass;)V

    :goto_3
    move-object p1, p0

    goto :goto_4

    :cond_9
    move-object p1, v4

    goto :goto_4

    :cond_a
    invoke-static {p0, v2, p2}, Lfr4;->G0(Lxg4;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    new-instance p1, Lnf4;

    const/16 p2, 0x12

    invoke-direct {p1, v2, p2}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0, p1}, Lfr4;->y0(Lkotlin/reflect/KClass;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-static {v0}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lw95;

    invoke-direct {p0, v0}, Lw95;-><init>(Lkotlin/reflect/KClass;)V

    goto :goto_3

    :cond_c
    :goto_4
    if-eqz p1, :cond_e

    if-eqz v1, :cond_d

    invoke-static {p1}, Lpb0;->N(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :cond_d
    return-object p1

    :cond_e
    :goto_5
    return-object v4
.end method

.method public static final a(Lg41;Lb61;I)V
    .locals 3

    check-cast p1, Lh61;

    const v0, -0x51004e44

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lj45;->Companion:Lh45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh45;->a()Lj45;

    move-result-object v0

    invoke-virtual {v0}, Lj45;->a()Lz25;

    move-result-object v1

    iget-object v0, v0, Lj45;->b:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x180

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, v0, p1, v2}, Lg41;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->X()V

    :goto_1
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lsd;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Lsd;-><init>(Lg41;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_2
    return-void
.end method

.method public static final a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p5, p1, p2}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object p0

    invoke-static {p1, p2, p3, p4}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p1

    const p2, 0xffffff

    invoke-static {p2, p6, p7}, Llv;->l(ID)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final b(ZLa35;Lu84;Lb61;I)V
    .locals 6

    check-cast p3, Lh61;

    const v0, -0x51d3117c

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    or-int/lit16 v0, p4, 0xc00

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Lqs;

    invoke-direct {p2, p0, p1}, Lqs;-><init>(ZLa35;)V

    const v0, 0x411775f3

    invoke-static {v0, p2, p3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p3, v0}, Lhr4;->a(Lg41;Lb61;I)V

    sget-object p2, Lr84;->b:Lr84;

    :goto_1
    move-object v3, p2

    goto :goto_2

    :cond_1
    invoke-virtual {p3}, Lh61;->X()V

    goto :goto_1

    :goto_2
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lgp0;

    const/4 v5, 0x5

    move v1, p0

    move-object v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lgp0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_2
    return-void
.end method

.method public static final b0(Lz84;)I
    .locals 1

    iget-object v0, p0, Lz84;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget p0, p0, Lz84;->a:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final c(Lz25;IFZLa35;Lu84;Lb61;II)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v6, p2

    move/from16 v7, p7

    move-object/from16 v11, p6

    check-cast v11, Lh61;

    const v0, -0x2fa0476e

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v7, 0x30

    move/from16 v5, p1

    if-nez v3, :cond_3

    invoke-virtual {v11, v5}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v11, v6}, Lh61;->d(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v3, p8, 0x8

    const/16 v14, 0x800

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v8, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_6

    move/from16 v8, p3

    invoke-virtual {v11, v8}, Lh61;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v14

    goto :goto_4

    :cond_8
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_9

    or-int/lit16 v0, v0, 0x6000

    goto :goto_8

    :cond_9
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_c

    if-nez p4, :cond_a

    const/4 v10, -0x1

    goto :goto_6

    :cond_a
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_6
    invoke-virtual {v11, v10}, Lh61;->e(I)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x4000

    goto :goto_7

    :cond_b
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v0, v10

    :cond_c
    :goto_8
    and-int/lit8 v10, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v10, :cond_e

    or-int/2addr v0, v12

    :cond_d
    move-object/from16 v12, p5

    goto :goto_a

    :cond_e
    and-int/2addr v12, v7

    if-nez v12, :cond_d

    move-object/from16 v12, p5

    invoke-virtual {v11, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v0, v13

    :goto_a
    const v13, 0x12493

    and-int/2addr v13, v0

    const v4, 0x12492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v13, v4, :cond_10

    move/from16 v4, v16

    goto :goto_b

    :cond_10
    move v4, v15

    :goto_b
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v11, v13, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1d

    if-eqz v3, :cond_11

    move v3, v15

    goto :goto_c

    :cond_11
    move v3, v8

    :goto_c
    sget-object v4, La35;->a:La35;

    if-eqz v9, :cond_12

    move-object v8, v4

    goto :goto_d

    :cond_12
    move-object/from16 v8, p4

    :goto_d
    if-eqz v10, :cond_13

    sget-object v9, Lr84;->b:Lr84;

    goto :goto_e

    :cond_13
    move-object v9, v12

    :goto_e
    xor-int/lit8 v10, v3, 0x1

    const/16 v12, 0x30

    invoke-static {v12, v15, v11, v10}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v12

    move-object v13, v8

    invoke-static {v9, v6}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v8

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x1

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v2, v17

    move-object/from16 v15, v18

    invoke-static/range {v8 .. v13}, Llv;->f(Lu84;FZLb61;II)Lu84;

    move-result-object v8

    sget-object v9, Lmy5;->a:Lly5;

    invoke-static {v8, v9}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v8

    if-ne v15, v4, :cond_16

    sget-wide v9, Lb11;->d:J

    sget-object v4, Lwo0;->B:Lnr2;

    invoke-static {v8, v9, v10, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lz25;->a:Lx25;

    if-eqz v9, :cond_14

    invoke-static {v9}, Lia6;->d(Lx25;)Lcv4;

    move-result-object v9

    if-nez v9, :cond_15

    :cond_14
    invoke-static {v5}, Lia6;->m(I)Lcv4;

    move-result-object v9

    :cond_15
    iget-object v9, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-wide v12, 0x3fd3333333333333L    # 0.3

    invoke-static {v9, v12, v13}, Llv;->g(ID)I

    move-result v9

    invoke-static {v9}, Lu90;->e(I)J

    move-result-wide v9

    invoke-static {v8, v9, v10, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v8

    :cond_16
    and-int/lit16 v4, v0, 0x1c00

    if-ne v4, v14, :cond_17

    move/from16 v4, v16

    goto :goto_f

    :cond_17
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v11, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    and-int/lit8 v9, v0, 0xe

    const/4 v10, 0x4

    if-ne v9, v10, :cond_18

    move/from16 v9, v16

    goto :goto_10

    :cond_18
    const/4 v9, 0x0

    :goto_10
    or-int/2addr v4, v9

    const v9, 0xe000

    and-int/2addr v9, v0

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_19

    move/from16 v9, v16

    goto :goto_11

    :cond_19
    const/4 v9, 0x0

    :goto_11
    or-int/2addr v4, v9

    and-int/lit8 v0, v0, 0x70

    const/16 v9, 0x20

    if-ne v0, v9, :cond_1a

    goto :goto_12

    :cond_1a
    const/16 v16, 0x0

    :goto_12
    or-int v0, v4, v16

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1c

    sget-object v0, La61;->a:Lxj0;

    if-ne v4, v0, :cond_1b

    goto :goto_13

    :cond_1b
    move v1, v3

    move-object v13, v15

    goto :goto_14

    :cond_1c
    :goto_13
    new-instance v0, Lmh1;

    move v4, v3

    move-object v3, v1

    move v1, v4

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lmh1;-><init>(ZLov4;Lz25;La35;I)V

    move-object v13, v4

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_14
    check-cast v4, Lkf2;

    const/4 v0, 0x0

    invoke-static {v8, v4, v11, v0}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    move v4, v1

    move-object v5, v13

    move-object/from16 v6, v19

    goto :goto_15

    :cond_1d
    invoke-virtual {v11}, Lh61;->X()V

    move-object/from16 v5, p4

    move v4, v8

    move-object v6, v12

    :goto_15
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Lb35;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lb35;-><init>(Lz25;IFZLa35;Lu84;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_1e
    return-void
.end method

.method public static final c0(Lkotlin/jvm/functions/Function0;)Luj1;
    .locals 2

    new-instance v0, Lz4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz4;-><init>(Lkotlin/jvm/functions/Function0;Lic1;)V

    new-instance p0, Luj1;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Luj1;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static final d(Lu84;Lg41;Lb61;I)V
    .locals 8

    check-cast p2, Lh61;

    const v0, -0x6e8e8303

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, La61;->a:Lxj0;

    if-ne v0, v2, :cond_2

    sget-object v0, Ll0;->n:Ll0;

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lu44;

    iget-wide v2, p2, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {p2, p0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p2}, Lh61;->i0()V

    iget-boolean v7, p2, Lh61;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p2, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lh61;->r0()V

    :goto_2
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p2, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {p2, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {p2, v0, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {p2, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {p2, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p1, p2, v4}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Liq2;

    invoke-direct {v0, p0, p1, p3, v1}, Liq2;-><init>(Lu84;Lg41;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final d0(Lmh2;Lpv;IILpv;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljt1;->n(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object p0

    invoke-static {p3}, Ljt1;->n(I)I

    move-result p1

    invoke-virtual {p0, p4, p1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh61;

    const v0, -0x62ea1ec4

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v3, Lrp1;

    const/4 v8, 0x0

    const/16 v4, 0x27

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lrp1;-><init>(IZZZZ)V

    new-instance v2, Lj1;

    const/16 v4, 0x10

    invoke-direct {v2, v4, p0}, Lj1;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v4, -0x1d09f1fb

    invoke-static {v4, v2, p1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v3, v2, p1, v0}, Ln44;->g(Lkotlin/jvm/functions/Function0;Lrp1;Lg41;Lb61;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lh61;->X()V

    :goto_3
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lgi1;

    invoke-direct {v0, p2, v1, p0}, Lgi1;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static e0(Lmh2;Lz84;ILjava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;I)I
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p7

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_0

    sget-object v2, Lqt7;->a:Lqt7;

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lqt7;->b:Lqt7;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v2}, Lz84;->e(I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljc5;

    invoke-virtual {v4}, Ljc5;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_3
    move-object v2, v3

    goto :goto_4

    :cond_2
    sget-object v3, Lfy1;->a:Lfy1;

    goto :goto_3

    :goto_4
    invoke-virtual/range {p1 .. p2}, Lz84;->e(I)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x9

    invoke-static {v3, v4}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    move v3, v15

    move v4, v3

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/lit8 v16, v4, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc5;

    iget v6, v0, Lz84;->a:I

    if-eq v6, v1, :cond_3

    invoke-virtual {v5}, Ljc5;->a()I

    move-result v6

    invoke-virtual {v0, v1, v15, v6}, Lz84;->b(III)Lg65;

    move-result-object v6

    :goto_6
    move/from16 v17, v3

    goto :goto_7

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Ljc5;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Ld65;->a:Ld65;

    goto :goto_6

    :cond_4
    invoke-virtual {v5}, Ljc5;->a()I

    move-result v6

    invoke-virtual {v0, v1, v3, v6}, Lz84;->b(III)Lg65;

    move-result-object v6

    invoke-virtual {v5}, Ljc5;->a()I

    move-result v7

    add-int/2addr v3, v7

    goto :goto_6

    :goto_7
    iget-object v5, v5, Ljc5;->a:Ljava/util/ArrayList;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    int-to-double v3, v4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    mul-double/2addr v9, v3

    add-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const v9, 0x2b2118

    const v10, 0x1e8fe0

    const-wide v12, 0x3fc1eb851eb851ecL    # 0.14

    move-object/from16 v3, p0

    move-object/from16 v8, p6

    move-object v4, v6

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v13}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    move/from16 v4, v16

    move/from16 v3, v17

    goto :goto_5

    :cond_5
    return v3
.end method

.method public static final f(Lk37;Ls50;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lu46;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu46;

    iget v1, v0, Lu46;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu46;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu46;

    invoke-direct {v0, p1}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p1, v0, Lu46;->b:Ljava/lang/Object;

    iget v1, v0, Lu46;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lu46;->a:Lk37;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lu46;->a:Lk37;

    iput v2, v0, Lu46;->c:I

    sget-object p1, La95;->b:La95;

    invoke-virtual {p0, p1, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lud1;->a:Lud1;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lz85;

    iget-object v1, p1, Lz85;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg95;

    invoke-static {v5}, Lat4;->m(Lg95;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method public static final f0(Lmh2;Ljava/lang/Number;Ljava/lang/Double;Ljava/lang/Number;I)V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lfr4;->Q0(II)Lg13;

    move-result-object v1

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    move-object/from16 v1, v16

    check-cast v1, Lf13;

    iget-boolean v1, v1, Lf13;->c:Z

    if-eqz v1, :cond_1

    move-object/from16 v1, v16

    check-cast v1, Ly03;

    invoke-virtual {v1}, Ly03;->nextInt()I

    move-result v1

    int-to-double v2, v1

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    const-wide v23, -0x4006de04abbbd2e8L    # -1.5707963267948966

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v24}, Lcf0;->u(DDDD)D

    move-result-wide v7

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    move-wide v3, v13

    :goto_1
    move-wide v1, v7

    goto :goto_2

    :cond_0
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v13

    move-wide v3, v1

    goto :goto_1

    :goto_2
    invoke-static/range {v1 .. v6}, Lhd1;->x(DDD)D

    move-result-wide v7

    move-wide v9, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-wide v7, v1

    invoke-static/range {v7 .. v12}, Lhd1;->A(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v15}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static/range {p4 .. p4}, Ljt1;->n(I)I

    move-result v2

    const-wide v3, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v13, v3

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v4, Lfy1;->a:Lfy1;

    invoke-static {v0, v1, v2, v3, v4}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    return-void
.end method

.method public static final g(ILjava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p3

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p3, v1, v0, p0, v2}, Lfv;->j0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p3

    invoke-static {p3, v1, v0, p0, v2}, Lfv;->g0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p1, v0, p0

    add-int/lit8 p0, p0, 0x1

    aput-object p2, v0, p0

    return-object v0
.end method

.method public static final g0(Lmh2;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {p3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object p3

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v4, v2

    sub-double v4, v0, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v5, v2

    invoke-static {p1, p2, v5, v6, v4}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v4

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, p2, v5, v6, v0}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object p1

    filled-new-array {p3, v4, p1}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object p1

    const-wide p2, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v2, p2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    sget-object p3, Lfy1;->a:Lfy1;

    invoke-static {p0, p1, p4, p2, p3}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    return-void
.end method

.method public static final h(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v1, v0, p0, v2}, Lfv;->j0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p1, p0, v0, v1, v2}, Lfv;->g0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static final h0(Lk37;Lw77;Lz85;Ls50;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lw46;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw46;

    iget v1, v0, Lw46;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw46;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw46;

    invoke-direct {v0, p3}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p3, v0, Lw46;->d:Ljava/lang/Object;

    iget v1, v0, Lw46;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lw46;->b:Lw77;

    iget-object p0, v0, Lw46;->a:Lk37;

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lw46;->c:Lg95;

    iget-object p1, v0, Lw46;->b:Lw77;

    iget-object p2, v0, Lw46;->a:Lk37;

    :try_start_1
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lz85;->a:Ljava/util/List;

    invoke-static {p2}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg95;

    iget-wide v7, p2, Lg95;->a:J

    iput-object p0, v0, Lw46;->a:Lk37;

    iput-object p1, v0, Lw46;->b:Lw77;

    iput-object p2, v0, Lw46;->c:Lg95;

    iput v5, v0, Lw46;->e:I

    invoke-static {p0, v7, v8, v0}, Lju1;->c(Lk37;JLjc1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lg95;

    if-eqz p3, :cond_a

    iget-wide v7, p3, Lg95;->c:J

    invoke-virtual {p0}, Lk37;->h()Las7;

    move-result-object v1

    iget v9, p2, Lg95;->i:I

    invoke-static {v1, v9}, Lju1;->h(Las7;I)F

    move-result v1

    iget-wide v9, p2, Lg95;->c:J

    invoke-static {v9, v10, v7, v8}, Ltj4;->d(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Ltj4;->c(J)F

    move-result p2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_5

    move p2, v5

    goto :goto_2

    :cond_5
    move p2, v3

    :goto_2
    if-eqz p2, :cond_a

    sget-object p2, Lr63;->E:Ls46;

    invoke-interface {p1, v7, v8, p2}, Lw77;->a(JLs46;)V

    iget-wide p2, p3, Lg95;->a:J

    new-instance v1, Liz3;

    invoke-direct {v1, p1, v5}, Liz3;-><init>(Lw77;I)V

    iput-object p0, v0, Lw46;->a:Lk37;

    iput-object p1, v0, Lw46;->b:Lw77;

    iput-object v2, v0, Lw46;->c:Lg95;

    iput v4, v0, Lw46;->e:I

    invoke-static {p0, p2, p3, v1, v0}, Lju1;->e(Lk37;JLue2;Ljc1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_6

    :goto_3
    return-object v6

    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p0, p0, Lk37;->f:Ll37;

    iget-object p0, p0, Ll37;->x:Lz85;

    iget-object p0, p0, Lz85;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_5
    if-ge v3, p2, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg95;

    invoke-static {p3}, Lat4;->o(Lg95;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lg95;->a()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {p1}, Lw77;->onStop()V

    goto :goto_6

    :cond_9
    invoke-interface {p1}, Lw77;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :goto_6
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :goto_7
    invoke-interface {p1}, Lw77;->onCancel()V

    throw p0
.end method

.method public static final i(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v1, v0, p0, v2}, Lfv;->j0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p1, p0, v0, v1, v2}, Lfv;->g0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static i0(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lb31;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lzs4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static final j(Lk37;Lw77;Lz85;ILs50;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lx46;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lx46;

    iget v1, v0, Lx46;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx46;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx46;

    invoke-direct {v0, p4}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p4, v0, Lx46;->e:Ljava/lang/Object;

    iget v1, v0, Lx46;->f:I

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lx46;->b:Lw77;

    iget-object p0, v0, Lx46;->a:Lk37;

    :try_start_0
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p0, v0, Lx46;->d:J

    iget-object p2, v0, Lx46;->c:Ler5;

    iget-object p3, v0, Lx46;->b:Lw77;

    iget-object v1, v0, Lx46;->a:Lk37;

    :try_start_1
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide v7, p0

    move-object p1, p3

    move-object p0, v1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p3

    goto/16 :goto_6

    :cond_3
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lz85;->a:Ljava/util/List;

    invoke-static {p2}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg95;

    iget-wide v7, p2, Lg95;->a:J

    iget-wide v9, p2, Lg95;->c:J

    if-le p3, v4, :cond_4

    sget-object p2, Lr63;->F:Ls46;

    goto :goto_1

    :cond_4
    sget-object p2, Lr63;->E:Ls46;

    :goto_1
    invoke-interface {p1, v9, v10, p2}, Lw77;->a(JLs46;)V

    new-instance p2, Ler5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p3, p2, Ler5;->a:J

    invoke-virtual {p0}, Lk37;->h()Las7;

    move-result-object p3

    invoke-interface {p3}, Las7;->b()J

    move-result-wide p3

    new-instance v1, Ly46;

    invoke-direct {v1, v7, v8, p2, v2}, Ly46;-><init>(JLer5;Lic1;)V

    iput-object p0, v0, Lx46;->a:Lk37;

    iput-object p1, v0, Lx46;->b:Lw77;

    iput-object p2, v0, Lx46;->c:Ler5;

    iput-wide v7, v0, Lx46;->d:J

    iput v5, v0, Lx46;->f:I

    invoke-virtual {p0, p3, p4, v1, v0}, Lk37;->p(JLif2;Ls50;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v6, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p4, Lct1;

    if-nez p4, :cond_6

    sget-object p4, Lct1;->c:Lct1;

    :cond_6
    sget-object p3, Lct1;->d:Lct1;

    if-ne p4, p3, :cond_7

    invoke-interface {p1}, Lw77;->onCancel()V

    return-object v3

    :cond_7
    sget-object p3, Lct1;->a:Lct1;

    if-ne p4, p3, :cond_8

    invoke-interface {p1}, Lw77;->onStop()V

    return-object v3

    :cond_8
    sget-object p3, Lct1;->b:Lct1;

    if-ne p4, p3, :cond_9

    iget-wide p2, p2, Ler5;->a:J

    invoke-interface {p1, p2, p3}, Lw77;->d(J)V

    :cond_9
    new-instance p2, Liz3;

    invoke-direct {p2, p1, v4}, Liz3;-><init>(Lw77;I)V

    iput-object p0, v0, Lx46;->a:Lk37;

    iput-object p1, v0, Lx46;->b:Lw77;

    iput-object v2, v0, Lx46;->c:Ler5;

    iput v4, v0, Lx46;->f:I

    invoke-static {p0, v7, v8, p2, v0}, Lju1;->e(Lk37;JLue2;Ljc1;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v6, :cond_a

    :goto_3
    return-object v6

    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p0, p0, Lk37;->f:Ll37;

    iget-object p0, p0, Ll37;->x:Lz85;

    iget-object p0, p0, Lz85;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_5
    if-ge p3, p2, :cond_c

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lg95;

    invoke-static {p4}, Lat4;->o(Lg95;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p4}, Lg95;->a()V

    :cond_b
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_c
    invoke-interface {p1}, Lw77;->onStop()V

    return-object v3

    :cond_d
    invoke-interface {p1}, Lw77;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :goto_6
    invoke-interface {p1}, Lw77;->onCancel()V

    throw p0
.end method

.method public static k(Lid6;Ljava/util/List;Lt61;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lze;

    invoke-virtual {p0, v2}, Lid6;->c(Lze;)I

    move-result v2

    invoke-virtual {p0, v2}, Lid6;->r(I)I

    move-result v3

    iget-object v4, p0, Lid6;->b:[I

    invoke-virtual {p0, v3, v4}, Lid6;->N(I[I)I

    move-result v3

    iget-object v4, p0, Lid6;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lid6;->r(I)I

    move-result v2

    invoke-virtual {p0, v2, v4}, Lid6;->g(I[I)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Lid6;->h(I)I

    move-result v2

    iget-object v3, p0, Lid6;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, La61;->a:Lxj0;

    :goto_1
    instance-of v3, v2, Lmq5;

    if-eqz v3, :cond_1

    check-cast v2, Lmq5;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, Lmq5;->a:Lt61;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static l(Loy7;Ltz0;Lex0;)Lcv4;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lky7;

    if-eqz v2, :cond_0

    check-cast v0, Lky7;

    iget v2, v0, Lky7;->a:I

    iget v0, v0, Lky7;->b:I

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2, v0}, Lhr4;->Q(Lex0;Ltz0;II)Lex0;

    move-result-object v0

    new-instance v1, Lcv4;

    sget-object v2, Liz7;->b:Liz7;

    invoke-direct {v1, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    instance-of v2, v0, Lly7;

    sget-object v7, Liz7;->a:Liz7;

    if-eqz v2, :cond_2

    check-cast v0, Lly7;

    iget v2, v0, Lly7;->b:I

    iget v3, v0, Lly7;->a:I

    invoke-static {v1, v3, v2}, Lhr4;->Y(Lex0;II)Ltz0;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v0, Lcv4;

    invoke-direct {v0, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget v5, v0, Lly7;->c:I

    iget v0, v0, Lly7;->d:I

    invoke-static {v1, v4, v5, v0}, Lhr4;->Q(Lex0;Ltz0;II)Lex0;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lhr4;->q(Lex0;II)Lex0;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v2, v0, Lny7;

    if-eqz v2, :cond_6

    check-cast v0, Lny7;

    iget v2, v0, Lny7;->a:I

    iget v3, v0, Lny7;->b:I

    iget v4, v0, Lny7;->c:I

    iget v0, v0, Lny7;->d:I

    invoke-static {v1, v2, v3}, Lhr4;->Y(Lex0;II)Ltz0;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1, v4, v0}, Lhr4;->Y(Lex0;II)Ltz0;

    move-result-object v6

    if-nez v6, :cond_4

    :goto_0
    move-object v0, v1

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v1}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    if-ne v2, v4, :cond_5

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz0;

    invoke-virtual {v4}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmz0;

    const/16 v14, 0xb

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmz0;

    invoke-virtual {v9}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmz0;

    invoke-virtual {v9}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v13, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmz0;

    const/16 v15, 0xb

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lmz0;

    const/16 v19, 0xb

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v20}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, v8

    invoke-static/range {v0 .. v6}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v0

    :goto_2
    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    instance-of v2, v0, Lmy7;

    if-eqz v2, :cond_7

    check-cast v0, Lmy7;

    iget v2, v0, Lmy7;->a:I

    iget v0, v0, Lmy7;->b:I

    invoke-static {v1, v2, v0}, Lhr4;->q(Lex0;II)Lex0;

    move-result-object v0

    new-instance v1, Lcv4;

    sget-object v2, Liz7;->c:Liz7;

    invoke-direct {v1, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    sget-object v2, Ljy7;->a:Ljy7;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcv4;

    invoke-direct {v0, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static m(Liz7;Ltz0;Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    const-string v1, ""

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Ltz0;->getId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-static {p2, v1}, Lv76;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ltz0;->getId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    invoke-static {p2, v1}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p2
.end method

.method public static n([F)F
    .locals 8

    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v3, 0x2

    aget v3, p0, v3

    const/4 v4, 0x3

    aget v4, p0, v4

    const/4 v5, 0x4

    aget v5, p0, v5

    const/4 v6, 0x5

    aget p0, p0, v6

    mul-float v6, v0, v4

    mul-float v7, v1, v5

    add-float/2addr v7, v6

    mul-float v6, v3, p0

    add-float/2addr v6, v7

    mul-float/2addr v4, v5

    sub-float/2addr v6, v4

    mul-float/2addr v1, v3

    sub-float/2addr v6, v1

    mul-float/2addr v0, p0

    sub-float/2addr v6, v0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v6, p0

    cmpg-float p0, v6, v2

    if-gez p0, :cond_1

    neg-float p0, v6

    return p0

    :cond_1
    return v6
.end method

.method public static o(JLdg0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v5, p4

    move/from16 v2, p5

    move/from16 v10, p6

    move-object/from16 v8, p7

    const-string v3, "Failed requirement."

    if-ge v2, v10, :cond_11

    move v4, v2

    :goto_0
    if-ge v4, v10, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzj0;

    invoke-virtual {v6}, Lzj0;->d()I

    move-result v6

    if-lt v6, v1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzj0;

    add-int/lit8 v4, v10, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzj0;

    invoke-virtual {v3}, Lzj0;->d()I

    move-result v6

    if-ne v1, v6, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzj0;

    move-object/from16 v19, v6

    move v6, v2

    move v2, v3

    move-object/from16 v3, v19

    goto :goto_1

    :cond_2
    move v6, v2

    const/4 v2, -0x1

    :goto_1
    invoke-virtual {v3, v1}, Lzj0;->i(I)B

    move-result v7

    invoke-virtual {v4, v1}, Lzj0;->i(I)B

    move-result v9

    const-wide/16 v14, 0x2

    if-eq v7, v9, :cond_c

    add-int/lit8 v3, v6, 0x1

    const/4 v4, 0x1

    :goto_2
    if-ge v3, v10, :cond_4

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzj0;

    invoke-virtual {v7, v1}, Lzj0;->i(I)B

    move-result v7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzj0;

    invoke-virtual {v9, v1}, Lzj0;->i(I)B

    move-result v9

    if-eq v7, v9, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/16 v16, -0x1

    const-wide/16 v17, 0x4

    iget-wide v11, v0, Ldg0;->b:J

    div-long v11, v11, v17

    add-long v11, v11, p0

    add-long/2addr v11, v14

    mul-int/lit8 v3, v4, 0x2

    int-to-long v13, v3

    add-long/2addr v11, v13

    invoke-virtual {v0, v4}, Ldg0;->N(I)V

    invoke-virtual {v0, v2}, Ldg0;->N(I)V

    move v2, v6

    :goto_3
    if-ge v2, v10, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzj0;

    invoke-virtual {v3, v1}, Lzj0;->i(I)B

    move-result v3

    if-eq v2, v6, :cond_5

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzj0;

    invoke-virtual {v4, v1}, Lzj0;->i(I)B

    move-result v4

    if-eq v3, v4, :cond_6

    :cond_5
    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Ldg0;->N(I)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-instance v4, Ldg0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v7, v6

    :goto_4
    if-ge v7, v10, :cond_b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzj0;

    invoke-virtual {v2, v1}, Lzj0;->i(I)B

    move-result v2

    add-int/lit8 v3, v7, 0x1

    move v6, v3

    :goto_5
    if-ge v6, v10, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzj0;

    invoke-virtual {v9, v1}, Lzj0;->i(I)B

    move-result v9

    if-eq v2, v9, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    move v6, v10

    :goto_6
    if-ne v3, v6, :cond_a

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzj0;

    invoke-virtual {v3}, Lzj0;->d()I

    move-result v3

    if-ne v2, v3, :cond_a

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ldg0;->N(I)V

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    goto :goto_7

    :cond_a
    iget-wide v2, v4, Ldg0;->b:J

    div-long v2, v2, v17

    add-long/2addr v2, v11

    long-to-int v2, v2

    mul-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ldg0;->N(I)V

    add-int/lit8 v5, v1, 0x1

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v9}, Lhr4;->o(JLdg0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    move-object v5, v6

    :goto_7
    move-wide v11, v2

    move v7, v8

    move-object v8, v9

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v4}, Ldg0;->K(Lwf6;)J

    return-void

    :cond_c
    move-object v9, v8

    const/16 v16, -0x1

    const-wide/16 v17, 0x4

    invoke-virtual {v3}, Lzj0;->d()I

    move-result v7

    invoke-virtual {v4}, Lzj0;->d()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    move v11, v1

    :goto_8
    if-ge v11, v7, :cond_d

    invoke-virtual {v3, v11}, Lzj0;->i(I)B

    move-result v12

    invoke-virtual {v4, v11}, Lzj0;->i(I)B

    move-result v13

    if-ne v12, v13, :cond_d

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_d
    iget-wide v11, v0, Ldg0;->b:J

    div-long v11, v11, v17

    add-long v11, v11, p0

    add-long/2addr v11, v14

    int-to-long v13, v8

    add-long/2addr v11, v13

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    neg-int v4, v8

    invoke-virtual {v0, v4}, Ldg0;->N(I)V

    invoke-virtual {v0, v2}, Ldg0;->N(I)V

    add-int v4, v1, v8

    :goto_9
    if-ge v1, v4, :cond_e

    invoke-virtual {v3, v1}, Lzj0;->i(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ldg0;->N(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_e
    add-int/lit8 v1, v6, 0x1

    if-ne v1, v10, :cond_10

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzj0;

    invoke-virtual {v1}, Lzj0;->d()I

    move-result v1

    if-ne v4, v1, :cond_f

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ldg0;->N(I)V

    return-void

    :cond_f
    const-string v0, "Check failed."

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_10
    new-instance v3, Ldg0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v3, Ldg0;->b:J

    div-long v1, v1, v17

    add-long/2addr v1, v11

    long-to-int v1, v1

    mul-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ldg0;->N(I)V

    move-object v8, v9

    move v7, v10

    move-wide v1, v11

    invoke-static/range {v1 .. v8}, Lhr4;->o(JLdg0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Ldg0;->K(Lwf6;)J

    return-void

    :cond_11
    invoke-static {v3}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lqz1;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static q(Lex0;II)Lex0;
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    if-ltz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz0;

    invoke-virtual {v2}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz0;

    invoke-virtual {v2}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ltz0;

    const/16 v16, 0x37

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmz0;

    const/16 v10, 0xb

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v9}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final r(Lu62;Ljava/lang/Object;Lkd1;Lb61;II)Ltb4;
    .locals 3

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Ldy1;->a:Ldy1;

    :cond_0
    check-cast p3, Lh61;

    invoke-virtual {p3, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p4, p5

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p5

    const/4 v0, 0x0

    sget-object v1, La61;->a:Lxj0;

    if-nez p4, :cond_1

    if-ne p5, v1, :cond_2

    :cond_1
    new-instance p5, Lfg4;

    const/16 p4, 0xf

    invoke-direct {p5, p2, p0, v0, p4}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {p3, p5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Lif2;

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p4

    invoke-virtual {p3, p4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast p4, Ltb4;

    invoke-virtual {p3, p5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Ldf6;

    const/4 p1, 0x1

    invoke-direct {v2, p5, p4, v0, p1}, Ldf6;-><init>(Lif2;Ltb4;Lic1;I)V

    invoke-virtual {p3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lif2;

    invoke-static {p0, p2, v2, p3}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    return-object p4
.end method

.method public static final s(Lyh6;Lb61;I)Ltb4;
    .locals 6

    invoke-interface {p0}, Lyh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v4, p2, 0xe

    const/4 v5, 0x0

    sget-object v2, Ldy1;->a:Ldy1;

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lhr4;->r(Lu62;Ljava/lang/Object;Lkd1;Lb61;II)Ltb4;

    move-result-object p0

    return-object p0
.end method

.method public static final t()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final v()Lwb4;
    .locals 3

    sget-object v0, Lcf6;->b:Luu5;

    invoke-virtual {v0}, Luu5;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwb4;

    if-nez v1, :cond_0

    new-instance v1, Lwb4;

    const/4 v2, 0x0

    new-array v2, v2, [Lg61;

    invoke-direct {v1, v2}, Lwb4;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Luu5;->c(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final w(Lbf6;Lkotlin/jvm/functions/Function0;)Lbp1;
    .locals 1

    sget-object v0, Lcf6;->a:Luu5;

    new-instance v0, Lbp1;

    invoke-direct {v0, p0, p1}, Lbp1;-><init>(Lbf6;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final x(Lkotlin/jvm/functions/Function0;)Lbp1;
    .locals 2

    sget-object v0, Lcf6;->a:Luu5;

    new-instance v0, Lbp1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lbp1;-><init>(Lbf6;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static y(Lmh2;DDD)V
    .locals 56

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    div-double v3, p1, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    sub-double v9, p1, v3

    sget-object v3, Lui5;->a:Lu37;

    const-wide v15, 0x4071c00000000000L    # 284.0

    const-wide/high16 v17, 0x4047000000000000L    # 46.0

    const-wide v11, 0x4062c00000000000L    # 150.0

    const-wide v13, 0x4070100000000000L    # 257.0

    invoke-static/range {v11 .. v18}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    sget v4, Lez2;->b:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v17, 0x4045800000000000L    # 43.0

    const-wide v13, 0x406fd00000000000L    # 254.5

    invoke-static/range {v11 .. v18}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    sget v4, Lez2;->a:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4048000000000000L    # 48.0

    sub-double v15, p5, v3

    const-wide/high16 v17, 0x402a000000000000L    # 13.0

    const-wide/high16 v19, 0x4010000000000000L    # 4.0

    const-wide/high16 v11, 0x4048000000000000L    # 48.0

    const-wide/high16 v13, 0x4033000000000000L    # 19.0

    invoke-static/range {v11 .. v20}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lez2;->g:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4023000000000000L    # 9.5

    invoke-static/range {v11 .. v20}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lez2;->e:I

    invoke-static {v4, v3, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    const-wide/high16 v4, 0x404d000000000000L    # 58.0

    const-wide/high16 v6, 0x403b000000000000L    # 27.0

    invoke-virtual {v3, v4, v5, v6, v7}, Lpv;->s(DD)V

    const/4 v8, 0x1

    :goto_0
    sub-double v11, p5, v1

    cmpg-double v11, v4, v11

    const-wide/high16 v16, 0x402a000000000000L    # 13.0

    if-gez v11, :cond_1

    add-double v4, v4, v16

    if-eqz v8, :cond_0

    const-wide v11, 0x4035800000000000L    # 21.5

    goto :goto_1

    :cond_0
    move-wide v11, v6

    :goto_1
    invoke-virtual {v3, v4, v5, v11, v12}, Lpv;->f(DD)V

    xor-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    sget v2, Lez2;->g:I

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-object v1, v3

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v24, 0x4026000000000000L    # 11.0

    const-wide/high16 v26, 0x400c000000000000L    # 3.5

    const-wide v18, 0x4059400000000000L    # 101.0

    const-wide/high16 v20, 0x403d000000000000L    # 29.0

    const-wide/high16 v22, 0x4036000000000000L    # 22.0

    invoke-static/range {v18 .. v27}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v13, Lez2;->d:I

    invoke-virtual {v0, v1, v13}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    const-wide/high16 v24, 0x4014000000000000L    # 5.0

    const-wide v18, 0x405a800000000000L    # 106.0

    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    invoke-static/range {v18 .. v25}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Lez2;->h:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v18, 0x405d800000000000L    # 118.0

    invoke-static/range {v18 .. v25}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget-object v14, Ly33;->t:Luj5;

    const-wide v1, 0x406fc00000000000L    # 254.0

    const-wide/high16 v3, 0x4042000000000000L    # 36.0

    invoke-virtual {v0, v3, v4, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v24, 0x4018000000000000L    # 6.0

    const-wide/high16 v26, 0x4004000000000000L    # 2.5

    const-wide/high16 v18, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v20, -0x3fec000000000000L    # -5.0

    const-wide/high16 v22, 0x403c000000000000L    # 28.0

    invoke-static/range {v18 .. v27}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lez2;->p:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, -0x3fdd000000000000L    # -9.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, -0x3fec000000000000L    # -5.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x4023000000000000L    # 9.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v18, 0x400999999999999aL    # 3.2

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v6, -0x3fc1000000000000L    # -31.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, -0x3ff6666666666666L    # -3.2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Llv;->i([Lcv4;)Lpv;

    move-result-object v2

    sget v3, Lez2;->o:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v26, 0x4010000000000000L    # 4.0

    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    const-wide v20, -0x3ff6666666666666L    # -3.2

    const-wide v22, -0x3fbfc00000000000L    # -32.5

    const-wide v24, 0x401999999999999aL    # 6.4

    invoke-static/range {v20 .. v29}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v2, -0x3fe2666666666666L    # -7.4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, -0x3fd5000000000000L    # -13.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x401d99999999999aL    # 7.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x4016cccccccccccdL    # 5.7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v6, -0x3fcb800000000000L    # -20.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, -0x3fe9333333333333L    # -5.7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Llv;->i([Lcv4;)Lpv;

    move-result-object v2

    sget v11, Lez2;->q:I

    invoke-virtual {v1, v2, v11}, Lmh2;->i(Lpv;I)V

    const-wide v26, 0x4042800000000000L    # 37.0

    const-wide/high16 v28, 0x4022000000000000L    # 9.0

    const-wide v20, 0x4067900000000000L    # 188.5

    const-wide v22, 0x4060c00000000000L    # 134.0

    const-wide v24, 0x4045800000000000L    # 43.0

    invoke-static/range {v20 .. v29}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xffffff

    const-wide v3, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v3, 0x2

    new-array v7, v3, [D

    fill-array-data v7, :array_0

    const/16 v8, 0x40

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v1, Luj5;

    const-wide v2, 0x4069e00000000000L    # 207.0

    const-wide v4, 0x406f800000000000L    # 252.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    sget v3, Lez2;->i:I

    sget v4, Lez2;->j:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v2, "{ }"

    move-object/from16 v0, p0

    move v5, v11

    invoke-static/range {v0 .. v8}, Lui5;->d(Lmh2;Luj5;Ljava/lang/String;IIIDZ)V

    new-instance v1, Luj5;

    const-wide v2, 0x406a400000000000L    # 210.0

    const-wide v6, 0x406a800000000000L    # 212.0

    invoke-direct {v1, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    sget v3, Lez2;->k:I

    sget v4, Lez2;->l:I

    const-wide/16 v6, 0x0

    const-string v2, "</>"

    invoke-static/range {v0 .. v8}, Lui5;->d(Lmh2;Luj5;Ljava/lang/String;IIIDZ)V

    move/from16 v20, v5

    invoke-static {v9, v10}, Lui5;->c(D)Liy4;

    move-result-object v2

    const-wide v0, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v3, v9, v0

    invoke-static {v3, v4}, Lui5;->c(D)Liy4;

    move-result-object v3

    const-wide v4, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v4, v9, v4

    invoke-static {v4, v5}, Lui5;->c(D)Liy4;

    move-result-object v4

    invoke-static {v2, v3, v4, v0, v1}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v0, Lzc5;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lzc5;-><init>(I)V

    invoke-static {v2, v9, v10, v0}, Lr63;->D(Liy4;DLue2;)V

    sget-wide v21, Lgx;->a:D

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    add-double v0, v21, v0

    const-wide v3, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double v3, v21, v3

    sget-object v12, Lix4;->c:Lix4;

    move-object v5, v2

    move-wide v6, v9

    move-wide v8, v0

    move-wide v10, v3

    invoke-static/range {v5 .. v12}, Lht4;->d0(Liy4;DDDLix4;)V

    move-wide/from16 v23, v6

    const-wide v0, 0x4003333333333333L    # 2.4

    mul-double v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    iget-wide v3, v2, Liy4;->c:D

    const-wide v5, 0x3f86872b020c49baL    # 0.011

    mul-double/2addr v5, v0

    add-double/2addr v5, v3

    iput-wide v5, v2, Liy4;->c:D

    iget-wide v3, v2, Liy4;->f:D

    const-wide v25, 0x400199999999999aL    # 2.2

    mul-double v0, v0, v25

    add-double/2addr v3, v0

    iput-wide v3, v2, Liy4;->f:D

    iget-wide v3, v2, Liy4;->g:D

    sub-double/2addr v3, v0

    iput-wide v3, v2, Liy4;->g:D

    sget-wide v27, Lgx;->c:D

    sub-double v9, v23, v27

    const-wide/16 v29, 0x0

    cmpl-double v0, v9, v29

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    if-lez v0, :cond_2

    cmpg-double v1, v9, v11

    if-gez v1, :cond_2

    div-double v3, v9, v11

    invoke-static/range {v3 .. v8}, Lcf0;->v(DDD)D

    move-result-wide v3

    move-wide/from16 v31, v7

    move-wide/from16 v34, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v31, v7

    move-wide/from16 v34, v29

    :goto_2
    const-wide/high16 v39, 0x4014000000000000L    # 5.0

    if-lez v0, :cond_3

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    div-double/2addr v0, v11

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v0, v0, v39

    move-wide/from16 v36, v0

    goto :goto_3

    :cond_3
    move-wide/from16 v36, v29

    :goto_3
    new-instance v9, Li20;

    const/16 v38, 0x5

    move-object/from16 v33, v9

    invoke-direct/range {v33 .. v38}, Li20;-><init>(DDI)V

    move-object v1, v14

    const/4 v14, 0x0

    const/16 v15, 0x3ed0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v0, v13

    const/4 v13, 0x0

    move-wide/from16 v3, p3

    move/from16 v41, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v15}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    invoke-static/range {v23 .. v24}, Lui5;->b(D)D

    move-result-wide v8

    cmpg-double v0, v23, v21

    if-ltz v0, :cond_5

    cmpl-double v0, v23, v27

    if-lez v0, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v6, v29

    goto :goto_5

    :cond_5
    :goto_4
    const-wide/high16 v0, 0x4057000000000000L    # 92.0

    sub-double v0, v8, v0

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    div-double v4, v0, v2

    const-wide v2, 0x3ffe666666666666L    # 1.9

    const-wide v6, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v7}, Lu10;->A(DDDD)D

    move-result-wide v0

    move-wide v6, v0

    :goto_5
    new-instance v1, Luj5;

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v6

    const-wide/high16 v10, 0x405c000000000000L    # 112.0

    add-double/2addr v2, v10

    invoke-direct {v1, v2, v3, v8, v9}, Luj5;-><init>(DD)V

    new-instance v0, Luj5;

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    sub-double/2addr v8, v4

    sub-double v8, v8, v39

    invoke-direct {v0, v2, v3, v8, v9}, Luj5;-><init>(DD)V

    const-wide v4, 0x400f99999999999aL    # 3.95

    cmpl-double v12, v23, v4

    sget-object v13, Lhx4;->d:Lhx4;

    const-wide v14, 0x401b666666666666L    # 6.85

    const-wide/high16 v46, 0x401c000000000000L    # 7.0

    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    if-ltz v12, :cond_7

    cmpg-double v12, v23, v14

    if-gez v12, :cond_7

    const-wide v4, 0x400f99999999999aL    # 3.95

    const-wide v14, 0x4013333333333333L    # 4.8

    move-wide/from16 p3, v4

    move-wide/from16 p5, v14

    move-wide/from16 p1, v23

    invoke-static/range {p1 .. p6}, Lop4;->m0(DDD)D

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Lhx4;->a(D)D

    move-result-wide v52

    const-wide v4, 0x4017cccccccccccdL    # 5.95

    const-wide v12, 0x401b666666666666L    # 6.85

    move-wide/from16 p3, v4

    move-wide/from16 p5, v12

    invoke-static/range {p1 .. p6}, Lop4;->m0(DDD)D

    move-result-wide v48

    sget-object v54, Lhx4;->b:Lhx4;

    move-wide/from16 v50, v44

    invoke-static/range {v48 .. v54}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v4

    new-instance v0, Luj5;

    const-wide/high16 v12, 0x405c000000000000L    # 112.0

    move-wide/from16 p1, v2

    move-wide/from16 p5, v4

    move-wide/from16 p3, v12

    invoke-static/range {p1 .. p6}, Lop4;->e0(DDD)D

    move-result-wide v2

    const-wide v12, 0x400f99999999999aL    # 3.95

    const-wide v14, 0x4011666666666667L    # 4.3500000000000005

    move-wide/from16 p3, v12

    move-wide/from16 p5, v14

    move-wide/from16 p1, v23

    invoke-static/range {p1 .. p6}, Lop4;->v(DDD)D

    move-result-wide v12

    mul-double v12, v12, v46

    sub-double/2addr v2, v12

    const-wide v12, 0x4019ccccccccccccL    # 6.449999999999999

    const-wide v14, 0x401b666666666666L    # 6.85

    move-wide/from16 p3, v12

    move-wide/from16 p5, v14

    invoke-static/range {p1 .. p6}, Lop4;->v(DDD)D

    move-result-wide v12

    mul-double v46, v46, v12

    sub-double v2, v2, v46

    const-wide/high16 v12, 0x404c000000000000L    # 56.0

    move-wide/from16 p5, v4

    move-wide/from16 p1, v8

    move-wide/from16 p3, v12

    invoke-static/range {p1 .. p6}, Lop4;->e0(DDD)D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    :cond_6
    move-object v9, v0

    move-wide/from16 v12, v29

    goto :goto_7

    :cond_7
    sget-wide v2, Lgx;->b:D

    cmpl-double v8, v23, v2

    if-ltz v8, :cond_8

    cmpg-double v4, v23, v4

    if-gez v4, :cond_8

    const-wide v4, 0x3fd3333333333333L    # 0.3

    add-double/2addr v4, v2

    move-wide/from16 p3, v2

    move-wide/from16 p5, v4

    move-wide/from16 p1, v23

    invoke-static/range {p1 .. p6}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    mul-double v2, v2, v46

    :goto_6
    move-object v9, v0

    move-wide v12, v2

    goto :goto_7

    :cond_8
    cmpl-double v2, v23, v14

    if-ltz v2, :cond_6

    const-wide v2, 0x401c99999999999aL    # 7.15

    cmpg-double v2, v23, v2

    if-gez v2, :cond_6

    const-wide v2, 0x401b666666666666L    # 6.85

    const-wide v4, 0x401c99999999999aL    # 7.15

    move-wide/from16 p3, v2

    move-wide/from16 p5, v4

    move-wide/from16 p1, v23

    invoke-static/range {p1 .. p6}, Lop4;->m0(DDD)D

    move-result-wide v42

    move-object/from16 v48, v13

    invoke-static/range {v42 .. v48}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v2

    goto :goto_6

    :goto_7
    sget v3, Lez2;->m:I

    sget v4, Lez2;->n:I

    const/4 v8, 0x1

    const-string v2, "( )"

    move-object/from16 v0, p0

    move/from16 v5, v20

    invoke-static/range {v0 .. v8}, Lui5;->d(Lmh2;Luj5;Ljava/lang/String;IIIDZ)V

    const-wide/high16 v0, 0x4043000000000000L    # 38.0

    invoke-static {v10, v11, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v46

    iget-wide v0, v9, Luj5;->a:D

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v4, 0x405c000000000000L    # 112.0

    move-wide/from16 p3, v0

    move-wide/from16 p5, v2

    move-wide/from16 p1, v4

    invoke-static/range {p1 .. p6}, Lop4;->e0(DDD)D

    move-result-wide v0

    add-double v51, v0, v12

    iget-wide v10, v9, Luj5;->b:D

    sub-double v49, v10, v31

    const-wide v0, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    move-wide/from16 p5, v0

    move-wide/from16 p1, v2

    move-wide/from16 p3, v49

    invoke-static/range {p1 .. p6}, Lop4;->e0(DDD)D

    move-result-wide v53

    iget-wide v0, v9, Luj5;->a:D

    move-wide/from16 v47, v0

    invoke-virtual/range {v46 .. v54}, Lpv;->i(DDDD)V

    sget v2, Lez2;->c:I

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, v25

    move-object/from16 v1, v46

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    iget-wide v1, v9, Luj5;->a:D

    sub-double v46, v1, v39

    sub-double v48, v10, v16

    const-wide/high16 v52, 0x401c000000000000L    # 7.0

    const-wide v54, 0x4003333333333333L    # 2.4

    const-wide/high16 v50, 0x4024000000000000L    # 10.0

    invoke-static/range {v46 .. v55}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    move/from16 v4, v41

    invoke-static {v4, v3, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    sub-double v5, v10, v5

    invoke-virtual {v3, v1, v2, v5, v6}, Lpv;->s(DD)V

    sub-double v10, v10, v44

    invoke-virtual {v3, v1, v2, v10, v11}, Lpv;->f(DD)V

    sub-double v32, v1, v18

    invoke-static/range {v29 .. v30}, Lop4;->z(D)D

    move-result-wide v38

    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    invoke-static {v1, v2}, Lop4;->z(D)D

    move-result-wide v40

    const/16 v42, 0x0

    const-wide v36, 0x400999999999999aL    # 3.2

    move-object/from16 v31, v3

    move-wide/from16 v34, v10

    invoke-virtual/range {v31 .. v42}, Lpv;->b(DDDDDZ)V

    move/from16 v41, v4

    const-wide v3, 0x4004cccccccccccdL    # 2.6

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, v31

    move/from16 v2, v41

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void

    :array_0
    .array-data 8
        0x4010000000000000L    # 4.0
        0x401a000000000000L    # 6.5
    .end array-data
.end method

.method public static z(Lmh2;DDLzr0;Ld07;)V
    .locals 69

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lzr0;->c:D

    iget-object v4, v0, Lzr0;->e:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/lang/Double;

    iget-wide v4, v0, Lzr0;->b:D

    sget-object v6, Lbt6;->a:Loz6;

    const-wide v6, 0x4078600000000000L    # 390.0

    div-double v8, p1, v6

    move-object/from16 v11, p0

    invoke-virtual {v11, v8, v9, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v11

    div-double v19, p3, v8

    new-instance v12, Luj5;

    iget-object v13, v0, Lzr0;->d:Ljava/lang/Object;

    check-cast v13, Lf07;

    iget-object v14, v13, Lf07;->a:Luj5;

    move-wide/from16 v21, v6

    iget-wide v6, v14, Luj5;->a:D

    div-double/2addr v6, v8

    iget-wide v14, v14, Luj5;->b:D

    div-double/2addr v14, v8

    invoke-direct {v12, v6, v7, v14, v15}, Luj5;-><init>(DD)V

    iget-wide v6, v13, Lf07;->b:D

    div-double/2addr v6, v8

    move-wide/from16 v23, v2

    iget-wide v2, v13, Lf07;->c:D

    div-double v25, v2, v8

    iget-wide v2, v0, Lzr0;->a:D

    const-wide v8, 0x3ff3333333333333L    # 1.2

    sub-double/2addr v2, v8

    sget-object v8, Ld07;->b:Ld07;

    if-ne v1, v8, :cond_1

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sget-object v0, Lxr4;->a:Luj5;

    sget-object v0, Ln93;->Companion:Lm93;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v17, Ln93;->f:I

    const/16 v18, 0x0

    const/16 v19, 0xe0

    move-wide v13, v6

    invoke-static/range {v11 .. v19}, Lxr4;->h(Lmh2;Luj5;DDILjava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    move-wide/from16 v27, v6

    move-object v6, v12

    new-instance v7, Lpv;

    new-instance v12, Lae0;

    move-wide v8, v14

    const-wide/16 v15, 0x0

    const-wide v17, 0x4078600000000000L    # 390.0

    move-object/from16 v29, v13

    const-wide/16 v13, 0x0

    invoke-direct/range {v12 .. v20}, Lae0;-><init>(DDDD)V

    invoke-direct {v7, v12}, Lpv;-><init>(Lae0;)V

    sget v12, Lau6;->d:I

    const-wide v15, 0x3ff999999999999aL    # 1.6

    iget-wide v13, v0, Lzr0;->a:D

    move-wide/from16 v17, v13

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v13 .. v18}, Lbt6;->t(DDD)D

    move-result-wide v13

    const-wide v34, 0x3fe6666666666666L    # 0.7

    mul-double v13, v13, v34

    invoke-static {v12, v13, v14}, Llv;->g(ID)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide/16 v14, 0x0

    invoke-static {v12, v14, v15}, Llv;->g(ID)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v13, v12}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-wide/from16 v17, v14

    const-wide v15, 0x4074a00000000000L    # 330.0

    move-object v14, v6

    move-object v12, v7

    move-wide/from16 v6, v17

    invoke-static/range {v11 .. v16}, Ldv6;->f(Lmh2;Lpv;Ljava/util/List;Luj5;D)V

    move-object v12, v14

    const-wide v19, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v13, v4, v19

    const-wide v38, 0x3fe3333333333333L    # 0.6

    const-wide v40, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v42, -0x4010000000000000L    # -1.0

    move-wide/from16 v17, v4

    const-wide/high16 v44, 0x3fe0000000000000L    # 0.5

    if-gtz v13, :cond_3

    :cond_2
    move-wide/from16 p2, v2

    move-object/from16 v36, v10

    move-object v10, v11

    move-object/from16 v16, v12

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    goto/16 :goto_3

    :cond_3
    mul-double v46, v27, v44

    sub-double v14, v8, v46

    const-wide/high16 v8, 0x404c000000000000L    # 56.0

    sub-double v8, v14, v8

    const-wide/high16 v13, 0x4041000000000000L    # 34.0

    add-double v48, v25, v13

    const-wide/high16 v13, 0x4036000000000000L    # 22.0

    add-double v13, v46, v13

    const-wide/high16 v6, 0x4058000000000000L    # 96.0

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const/4 v13, 0x0

    move v14, v13

    :goto_0
    const/16 v15, 0x9

    if-ge v14, v15, :cond_2

    const/4 v15, 0x1

    invoke-static {v14, v13, v15}, Lhr4;->M(III)D

    move-result-wide v15

    const-wide v30, 0x4004cccccccccccdL    # 2.6

    mul-double v15, v15, v30

    const-wide/high16 v32, 0x4008000000000000L    # 3.0

    add-double v15, v15, v32

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    const/4 v4, 0x2

    invoke-static {v14, v13, v4}, Lhr4;->M(III)D

    move-result-wide v4

    mul-double/2addr v4, v15

    add-double v4, v4, v23

    div-double/2addr v4, v15

    move/from16 v16, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v13, v13

    move-wide/from16 v32, v4

    int-to-double v4, v13

    sub-double v4, v32, v4

    const/4 v14, 0x3

    move/from16 v15, v16

    invoke-static {v15, v13, v14}, Lhr4;->M(III)D

    move-result-wide v36

    const-wide v50, 0x3feccccccccccccdL    # 0.9

    mul-double v36, v36, v50

    const-wide v50, 0x3fa999999999999aL    # 0.05

    add-double v36, v36, v50

    mul-double v36, v36, v21

    sub-double v50, v48, v8

    const/4 v14, 0x4

    invoke-static {v15, v13, v14}, Lhr4;->M(III)D

    move-result-wide v52

    mul-double v52, v52, v50

    add-double v52, v52, v8

    const-wide/high16 v50, 0x4028000000000000L    # 12.0

    mul-double v54, v50, v4

    sub-double v14, v52, v54

    const-wide v52, 0x4068600000000000L    # 195.0

    sub-double v54, v36, v52

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->abs(D)D

    move-result-wide v56

    cmpg-double v33, v56, v6

    move-wide/from16 v56, v4

    if-gez v33, :cond_5

    iget-wide v4, v12, Luj5;->b:D

    sub-double v4, v4, v46

    sub-double v4, v4, v50

    cmpl-double v4, v14, v4

    if-lez v4, :cond_5

    cmpg-double v4, v36, v52

    if-gez v4, :cond_4

    move-wide/from16 v4, v42

    goto :goto_1

    :cond_4
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_1
    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->abs(D)D

    move-result-wide v36

    const-wide v50, 0x3fe199999999999aL    # 0.55

    mul-double v36, v36, v50

    add-double v36, v36, v6

    mul-double v36, v36, v4

    add-double v36, v36, v52

    :cond_5
    move-wide/from16 v50, v6

    move-wide/from16 v4, v36

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v6, 0x4077800000000000L    # 376.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    mul-double v6, v56, v40

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    move-wide/from16 v52, v8

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const/4 v8, 0x5

    move-wide/from16 v32, v6

    move/from16 v9, v16

    const/4 v6, 0x0

    invoke-static {v9, v6, v8}, Lhr4;->M(III)D

    move-result-wide v7

    mul-double v7, v7, p3

    const-wide v36, 0x3ff999999999999aL    # 1.6

    add-double v7, v7, v36

    mul-double v7, v7, v23

    move-wide/from16 v36, v7

    const/4 v7, 0x6

    invoke-static {v9, v6, v7}, Lhr4;->M(III)D

    move-result-wide v7

    const-wide v54, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v7, v7, v54

    add-double v54, v7, v36

    const-wide v56, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v58, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static/range {v54 .. v59}, Lhd1;->A(DDD)D

    move-result-wide v7

    const/4 v6, 0x7

    move-wide/from16 v54, v7

    invoke-static {v9, v13, v6}, Lhr4;->M(III)D

    move-result-wide v6

    move-wide/from16 v56, v14

    move-wide/from16 v14, p3

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide v36, 0x4012666666666666L    # 4.6

    mul-double v6, v6, v36

    add-double v36, v6, v30

    sget-object v6, Lbt6;->a:Loz6;

    move-wide/from16 v30, v32

    const-wide v32, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v30 .. v37}, Lu10;->y(DDDD)D

    move-result-wide v6

    sget-object v8, Lau6;->e:Ljava/util/List;

    invoke-static {v9, v8}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v14, 0x8

    invoke-static {v9, v13, v14}, Lhr4;->M(III)D

    move-result-wide v13

    mul-double v13, v13, v38

    const-wide/high16 v32, 0x3fd0000000000000L    # 0.25

    mul-double v32, v32, v23

    move-object/from16 v36, v10

    const/4 v10, 0x0

    const/16 v15, 0x9

    invoke-static {v9, v10, v15}, Lhr4;->M(III)D

    move-result-wide v15

    sub-double v15, v15, v44

    mul-double v15, v15, v32

    add-double/2addr v15, v13

    const-wide v13, 0x3feb333333333333L    # 0.85

    move-wide/from16 p2, v2

    move/from16 v33, v10

    move-object v10, v11

    move-wide v2, v15

    move-wide/from16 v15, v54

    move-wide/from16 v0, v56

    move-wide/from16 v67, v30

    move/from16 v30, v9

    move-object v9, v12

    move-wide/from16 v11, v67

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    invoke-static/range {v11 .. v18}, Lcf0;->z(DDDD)D

    move-result-wide v11

    sget-object v13, Lbt6;->a:Loz6;

    const-wide v13, 0x3fc999999999999aL    # 0.2

    cmpl-double v13, v6, v13

    if-lez v13, :cond_6

    cmpl-double v13, v11, v19

    if-gtz v13, :cond_7

    :cond_6
    move-object/from16 v16, v9

    goto :goto_2

    :cond_7
    new-instance v13, Lpv;

    invoke-direct {v13}, Lpv;-><init>()V

    const-wide v14, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v14, v6

    move/from16 p4, v8

    move-object/from16 v16, v9

    neg-double v8, v6

    move-wide/from16 v59, v6

    const-wide/16 v6, 0x0

    invoke-virtual {v13, v6, v7, v8, v9}, Lpv;->s(DD)V

    neg-double v6, v14

    const-wide/16 v61, 0x0

    move-wide/from16 v65, v6

    move-object/from16 v58, v13

    move-wide/from16 v63, v14

    invoke-virtual/range {v58 .. v66}, Lpv;->i(DDDD)V

    const-wide/16 v13, 0x0

    move-wide/from16 v65, v63

    move-wide/from16 v61, v59

    move-wide/from16 v59, v13

    invoke-virtual/range {v58 .. v66}, Lpv;->i(DDDD)V

    move-wide/from16 v59, v6

    move-wide/from16 v55, v8

    move-object/from16 v54, v58

    move-wide/from16 v61, v63

    move-wide/from16 v57, v13

    invoke-virtual/range {v54 .. v62}, Lpv;->i(DDDD)V

    move-object/from16 v58, v54

    const-wide/16 v6, 0x0

    move-wide/from16 v61, v59

    move-wide/from16 v57, v55

    move-wide/from16 v55, v6

    invoke-virtual/range {v54 .. v62}, Lpv;->i(DDDD)V

    move-object/from16 v6, v54

    invoke-virtual {v10, v11, v12}, Lmh2;->u(D)Lmh2;

    move-result-object v7

    invoke-virtual {v7, v4, v5, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    move/from16 v1, p4

    invoke-virtual {v0, v6, v1}, Lmh2;->i(Lpv;I)V

    :goto_2
    add-int/lit8 v14, v30, 0x1

    move-wide/from16 v2, p2

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object v11, v10

    move-object/from16 v12, v16

    move/from16 v13, v33

    move-object/from16 v10, v36

    move-wide/from16 v6, v50

    move-wide/from16 v8, v52

    goto/16 :goto_0

    :goto_3
    sget-object v0, Lbt6;->a:Loz6;

    move-wide/from16 v2, p2

    move-object/from16 v12, v16

    invoke-static {v2, v3, v10, v12}, Lwt4;->t(DLmh2;Luj5;)V

    const-wide v0, 0x4003333333333333L    # 2.4

    cmpl-double v4, v23, v0

    if-lez v4, :cond_8

    sub-double v0, v23, v0

    const-wide/high16 v4, 0x401e000000000000L    # 7.5

    rem-double v42, v0, v4

    :cond_8
    const-wide v0, 0x3fdd70a3d70a3d71L    # 0.46

    mul-double v0, v0, v17

    const-wide v8, 0x401999999999999aL    # 6.4

    move-wide/from16 v20, v2

    move-wide/from16 v2, v23

    move-wide/from16 v4, v31

    move-wide/from16 v6, v40

    const-wide/16 v22, 0x0

    invoke-static/range {v2 .. v9}, Lgx4;->d(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v17, v2, v0

    sget-object v0, Ld07;->c:Ld07;

    const/4 v1, 0x0

    move-object/from16 v2, p6

    if-eq v2, v0, :cond_b

    if-eqz v36, :cond_9

    sget-object v0, Lxr4;->a:Luj5;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    sget-object v0, Ln93;->Companion:Lm93;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v17, Ln93;->f:I

    const/16 v18, 0x0

    const/16 v19, 0xe0

    move-object v11, v10

    move-wide/from16 v13, v27

    move-object/from16 v0, v29

    invoke-static/range {v11 .. v19}, Lxr4;->h(Lmh2;Luj5;DDILjava/lang/Integer;I)V

    goto :goto_6

    :cond_9
    move-object/from16 v2, p5

    move-object v11, v10

    move-wide/from16 v13, v27

    move-object/from16 v0, v29

    iget-wide v2, v2, Lzr0;->a:D

    cmpg-double v4, v42, v22

    if-gez v4, :cond_a

    move-object/from16 v19, v1

    :goto_4
    move-wide v15, v13

    move-object v14, v12

    move-wide v12, v2

    goto :goto_5

    :cond_a
    div-double v4, v42, v38

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_4

    :goto_5
    invoke-static/range {v11 .. v19}, Lwt4;->v(Lmh2;DLuj5;DDLjava/lang/Double;)V

    goto :goto_6

    :cond_b
    move-object v11, v10

    move-object/from16 v0, v29

    :goto_6
    iget-wide v2, v0, Lf07;->d:D

    cmpg-double v0, v42, v22

    if-gez v0, :cond_c

    :goto_7
    move-object/from16 v18, v1

    move-wide/from16 v12, v20

    goto :goto_8

    :cond_c
    sub-double v42, v42, v44

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    div-double v42, v42, v0

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_7

    :goto_8
    const-wide/16 v19, 0x0

    const/16 v21, 0x20

    move-wide/from16 v16, v2

    move-wide/from16 v14, v25

    invoke-static/range {v11 .. v21}, Lwt4;->x(Lmh2;DDDLjava/lang/Double;DI)V

    return-void
.end method


# virtual methods
.method public abstract A(Ljava/lang/String;[BII)I
.end method

.method public abstract u([BII)Ljava/lang/String;
.end method
