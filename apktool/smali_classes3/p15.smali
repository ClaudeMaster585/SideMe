.class public final Lp15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final transient b:Leo5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leo5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lp15;->a:Ljava/lang/String;

    iput-object p2, p0, Lp15;->b:Leo5;

    return-void

    :cond_0
    const-string p0, "pattern is null"

    invoke-static {p0}, Lqz1;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Ljava/lang/String;)Lp15;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Lp15;

    new-instance v2, Lcw4;

    const/16 v3, 0xd4

    invoke-direct {v2, v0, v3}, Lcw4;-><init>(Ljava/lang/String;I)V

    iget-object v3, v2, Lcw4;->f:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/util/HashMap;

    iget-object v3, v2, Lcw4;->d:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lyv4;

    iget v3, v2, Lcw4;->a:I

    and-int/lit8 v4, v3, 0x2

    iget-object v5, v2, Lcw4;->c:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    const/4 v15, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x8

    if-eqz v4, :cond_1

    new-instance v2, Lnr5;

    invoke-direct {v2, v15}, Lnr5;-><init>(I)V

    iput v3, v2, Lnr5;->b:I

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v11, v5, v3}, Ljava/lang/String;->codePointCount(II)I

    move-result v4

    new-array v4, v4, [I

    move v8, v5

    move v9, v8

    :goto_0
    if-ge v8, v3, :cond_0

    invoke-virtual {v11, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    add-int/lit8 v16, v9, 0x1

    aput v10, v4, v9

    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v8, v9

    move/from16 v9, v16

    goto :goto_0

    :cond_0
    iput-object v4, v2, Lnr5;->d:[I

    move v13, v5

    move v6, v7

    goto/16 :goto_27

    :cond_1
    move v3, v7

    new-instance v7, Lzv4;

    invoke-direct {v7, v11}, Lzv4;-><init>(Ljava/lang/String;)V

    const/4 v8, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    :goto_1
    invoke-virtual {v7}, Lzv4;->d()Z

    move-result v18

    const-string v3, "missing closing )"

    if-eqz v18, :cond_4f

    invoke-virtual {v7}, Lzv4;->e()I

    move-result v15

    const/16 v12, 0x24

    const/16 v20, 0x10

    if-eq v15, v12, :cond_4d

    const/16 v12, 0x2e

    const/4 v14, 0x5

    if-eq v15, v12, :cond_4b

    const/16 v12, 0x3f

    if-eq v15, v12, :cond_2

    const/16 v13, 0x5e

    if-eq v15, v13, :cond_46

    const/16 v13, 0x5b

    const/4 v12, 0x4

    const/4 v4, 0x2

    if-eq v15, v13, :cond_30

    const/16 v13, 0x5c

    if-eq v15, v13, :cond_26

    const/16 v13, 0x7b

    if-eq v15, v13, :cond_18

    const/16 v13, 0x7c

    if-eq v15, v13, :cond_16

    const/16 v13, 0x14

    packed-switch v15, :pswitch_data_0

    invoke-virtual {v7}, Lzv4;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Lcw4;->h(I)V

    :goto_2
    move v13, v5

    move/from16 v4, v16

    move/from16 v5, v17

    const/16 v6, 0x8

    :goto_3
    const/16 v23, -0x1

    goto/16 :goto_25

    :cond_2
    :pswitch_0
    move v13, v5

    const/16 v19, 0x8

    goto/16 :goto_1d

    :pswitch_1
    invoke-virtual {v2}, Lcw4;->e()V

    invoke-virtual {v2}, Lcw4;->y()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v2}, Lcw4;->r()Lnr5;

    :cond_3
    invoke-virtual {v2}, Lcw4;->a()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-lt v8, v4, :cond_6

    invoke-virtual {v2}, Lcw4;->r()Lnr5;

    move-result-object v4

    invoke-virtual {v2}, Lcw4;->r()Lnr5;

    move-result-object v8

    iget v12, v8, Lnr5;->a:I

    if-ne v12, v13, :cond_5

    iget v3, v8, Lnr5;->b:I

    iput v3, v2, Lcw4;->a:I

    iget v3, v8, Lnr5;->g:I

    if-nez v3, :cond_4

    invoke-virtual {v2, v4}, Lcw4;->t(Lnr5;)Lnr5;

    goto :goto_4

    :cond_4
    const/16 v3, 0xd

    iput v3, v8, Lnr5;->a:I

    filled-new-array {v4}, [Lnr5;

    move-result-object v3

    iput-object v3, v8, Lnr5;->c:[Lnr5;

    invoke-virtual {v2, v8}, Lcw4;->t(Lnr5;)Lnr5;

    :goto_4
    invoke-virtual {v7, v6}, Lzv4;->h(I)V

    goto :goto_2

    :cond_5
    new-instance v0, Lb31;

    invoke-direct {v0, v3, v11}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lb31;

    const-string v1, "regexp/syntax: internal error"

    const-string v2, "stack underflow"

    invoke-direct {v0, v1, v2}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget v3, v2, Lcw4;->a:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_15

    const-string v3, "(?"

    invoke-virtual {v7, v3}, Lzv4;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget v3, v7, Lzv4;->b:I

    invoke-virtual {v7}, Lzv4;->g()Ljava/lang/String;

    move-result-object v8

    const-string v15, "(?P<"

    invoke-virtual {v8, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v3, 0x3e

    invoke-virtual {v8, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const-string v4, "invalid named capture"

    if-ltz v3, :cond_b

    invoke-virtual {v8, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    iget v15, v7, Lzv4;->b:I

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v20

    add-int v15, v20, v15

    iput v15, v7, Lzv4;->b:I

    invoke-virtual {v7, v14}, Lzv4;->h(I)V

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_a

    move v14, v5

    :goto_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v14, v15, :cond_8

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v24, v6

    const/16 v6, 0x5f

    if-eq v15, v6, :cond_7

    invoke-static {v15}, Lwo0;->H(I)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_7
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v24

    goto :goto_5

    :cond_8
    move/from16 v24, v6

    invoke-virtual {v2, v13}, Lcw4;->l(I)Lnr5;

    move-result-object v3

    iget v4, v2, Lcw4;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Lcw4;->b:I

    iput v4, v3, Lnr5;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    iput-object v12, v3, Lnr5;->h:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    new-instance v0, Lb31;

    const-string v1, "duplicate capture group name"

    invoke-direct {v0, v1, v12}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lb31;

    invoke-virtual {v8, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lb31;

    invoke-direct {v0, v4, v8}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_c
    move/from16 v24, v6

    invoke-virtual {v7, v4}, Lzv4;->h(I)V

    iget v4, v2, Lcw4;->a:I

    move v8, v5

    :goto_6
    invoke-virtual {v7}, Lzv4;->d()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v7}, Lzv4;->f()I

    move-result v12

    const/16 v14, 0x29

    const/16 v15, 0x3a

    if-eq v12, v14, :cond_11

    const/16 v14, 0x2d

    if-eq v12, v14, :cond_10

    if-eq v12, v15, :cond_11

    const/16 v8, 0x55

    if-eq v12, v8, :cond_f

    const/16 v8, 0x69

    if-eq v12, v8, :cond_e

    const/16 v8, 0x6d

    if-eq v12, v8, :cond_d

    const/16 v8, 0x73

    if-ne v12, v8, :cond_14

    or-int/lit8 v4, v4, 0x8

    :goto_7
    move/from16 v8, v24

    goto :goto_6

    :cond_d
    and-int/lit8 v4, v4, -0x11

    goto :goto_7

    :cond_e
    or-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_f
    or-int/lit8 v4, v4, 0x20

    goto :goto_7

    :cond_10
    if-ltz v6, :cond_14

    not-int v4, v4

    move v8, v5

    const/4 v6, -0x1

    goto :goto_6

    :cond_11
    if-gez v6, :cond_12

    if-eqz v8, :cond_14

    not-int v4, v4

    :cond_12
    if-ne v12, v15, :cond_13

    invoke-virtual {v2, v13}, Lcw4;->l(I)Lnr5;

    :cond_13
    iput v4, v2, Lcw4;->a:I

    goto/16 :goto_2

    :cond_14
    new-instance v0, Lb31;

    const-string v1, "invalid or unsupported Perl syntax"

    invoke-virtual {v7, v3}, Lzv4;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_15
    move/from16 v24, v6

    invoke-virtual {v2, v13}, Lcw4;->l(I)Lnr5;

    move-result-object v3

    iget v4, v2, Lcw4;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Lcw4;->b:I

    iput v4, v3, Lnr5;->g:I

    move/from16 v3, v24

    invoke-virtual {v7, v3}, Lzv4;->h(I)V

    goto/16 :goto_2

    :cond_16
    move v3, v6

    invoke-virtual {v2}, Lcw4;->e()V

    invoke-virtual {v2}, Lcw4;->y()Z

    move-result v4

    if-nez v4, :cond_17

    const/16 v4, 0x15

    invoke-virtual {v2, v4}, Lcw4;->l(I)Lnr5;

    :cond_17
    invoke-virtual {v7, v3}, Lzv4;->h(I)V

    goto/16 :goto_2

    :cond_18
    move v3, v6

    iget v6, v7, Lzv4;->b:I

    invoke-virtual {v7}, Lzv4;->d()Z

    move-result v4

    const v12, 0xffff

    if-eqz v4, :cond_19

    invoke-virtual {v7, v13}, Lzv4;->b(C)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_19
    move v13, v3

    const/4 v14, -0x1

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v7, v3}, Lzv4;->h(I)V

    invoke-static {v7}, Lcw4;->o(Lzv4;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1b

    :goto_8
    const/4 v4, -0x1

    const/4 v13, 0x1

    const/4 v14, -0x1

    goto/16 :goto_c

    :cond_1b
    invoke-virtual {v7}, Lzv4;->d()Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_8

    :cond_1c
    const/16 v4, 0x2c

    invoke-virtual {v7, v4}, Lzv4;->b(C)Z

    move-result v4

    const/16 v13, 0x7d

    if-nez v4, :cond_1d

    move v4, v3

    :goto_9
    const/4 v14, -0x1

    goto :goto_a

    :cond_1d
    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lzv4;->h(I)V

    invoke-virtual {v7}, Lzv4;->d()Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-virtual {v7, v13}, Lzv4;->b(C)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v4, -0x1

    goto :goto_9

    :cond_1f
    invoke-static {v7}, Lcw4;->o(Lzv4;)I

    move-result v4

    const/4 v14, -0x1

    if-ne v4, v14, :cond_20

    move v4, v14

    const/4 v13, 0x1

    goto :goto_c

    :cond_20
    :goto_a
    invoke-virtual {v7}, Lzv4;->d()Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-virtual {v7, v13}, Lzv4;->b(C)Z

    move-result v13

    if-nez v13, :cond_22

    :cond_21
    const/4 v13, 0x1

    goto :goto_b

    :cond_22
    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lzv4;->h(I)V

    if-ltz v3, :cond_24

    const/16 v15, 0x3e8

    if-gt v3, v15, :cond_24

    const/4 v5, -0x2

    if-eq v4, v5, :cond_24

    if-gt v4, v15, :cond_24

    if-ltz v4, :cond_23

    if-gt v3, v4, :cond_24

    :cond_23
    shl-int/lit8 v3, v3, 0x10

    and-int/2addr v4, v12

    or-int/2addr v4, v3

    goto :goto_c

    :cond_24
    new-instance v0, Lb31;

    const-string v1, "invalid repeat count"

    invoke-virtual {v7, v6}, Lzv4;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :goto_b
    move v4, v14

    :goto_c
    if-gez v4, :cond_25

    iput v6, v7, Lzv4;->b:I

    invoke-virtual {v7}, Lzv4;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Lcw4;->h(I)V

    move v8, v6

    move/from16 v23, v14

    const/16 v6, 0x8

    const/4 v13, 0x0

    goto/16 :goto_26

    :cond_25
    move v3, v4

    shr-int/lit8 v4, v3, 0x10

    and-int/2addr v3, v12

    int-to-short v5, v3

    const/16 v3, 0x11

    move v15, v13

    const/4 v13, 0x0

    const/16 v19, 0x8

    invoke-virtual/range {v2 .. v8}, Lcw4;->v(IIIILzv4;I)V

    move/from16 v16, v4

    move/from16 v17, v5

    move v8, v6

    move/from16 v23, v14

    move/from16 v6, v19

    goto/16 :goto_26

    :cond_26
    move v13, v5

    move v15, v6

    const/4 v14, -0x1

    const/16 v19, 0x8

    iget v3, v7, Lzv4;->b:I

    invoke-virtual {v7, v15}, Lzv4;->h(I)V

    iget v5, v2, Lcw4;->a:I

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_2c

    invoke-virtual {v7}, Lzv4;->d()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v7}, Lzv4;->f()I

    move-result v5

    const/16 v6, 0x51

    if-eq v5, v6, :cond_2a

    const/16 v4, 0x62

    if-eq v5, v4, :cond_29

    const/16 v4, 0x7a

    if-eq v5, v4, :cond_28

    packed-switch v5, :pswitch_data_1

    iput v3, v7, Lzv4;->b:I

    goto :goto_f

    :pswitch_3
    new-instance v0, Lb31;

    const-string v1, "invalid escape sequence"

    const-string v2, "\\C"

    invoke-direct {v0, v1, v2}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_4
    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Lcw4;->l(I)Lnr5;

    :cond_27
    :goto_d
    move/from16 v23, v14

    move/from16 v4, v16

    move/from16 v5, v17

    move/from16 v6, v19

    goto/16 :goto_25

    :pswitch_5
    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Lcw4;->l(I)Lnr5;

    goto :goto_d

    :cond_28
    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Lcw4;->l(I)Lnr5;

    goto :goto_d

    :cond_29
    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lcw4;->l(I)Lnr5;

    goto :goto_d

    :cond_2a
    invoke-virtual {v7}, Lzv4;->g()Ljava/lang/String;

    move-result-object v3

    const-string v5, "\\E"

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_2b

    invoke-virtual {v3, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_2b
    iget v5, v7, Lzv4;->b:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    add-int/2addr v6, v4

    iput v6, v7, Lzv4;->b:I

    move v5, v13

    :goto_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v5, v4, :cond_27

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v2, v4}, Lcw4;->h(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_2c
    :goto_f
    invoke-virtual {v2, v12}, Lcw4;->k(I)Lnr5;

    move-result-object v4

    iget v5, v2, Lcw4;->a:I

    iput v5, v4, Lnr5;->b:I

    const-string v5, "\\p"

    invoke-virtual {v7, v5}, Lzv4;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2d

    const-string v5, "\\P"

    invoke-virtual {v7, v5}, Lzv4;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2e

    :cond_2d
    new-instance v5, Lvq0;

    invoke-direct {v5, v13, v13}, Lvq0;-><init>(IB)V

    invoke-virtual {v2, v7, v5}, Lcw4;->q(Lzv4;Lvq0;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {v5}, Lvq0;->q()[I

    move-result-object v3

    iput-object v3, v4, Lnr5;->d:[I

    invoke-virtual {v2, v4}, Lcw4;->t(Lnr5;)Lnr5;

    goto :goto_d

    :cond_2e
    new-instance v5, Lvq0;

    invoke-direct {v5, v13, v13}, Lvq0;-><init>(IB)V

    invoke-virtual {v2, v7, v5}, Lcw4;->p(Lzv4;Lvq0;)Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {v5}, Lvq0;->q()[I

    move-result-object v3

    iput-object v3, v4, Lnr5;->d:[I

    invoke-virtual {v2, v4}, Lcw4;->t(Lnr5;)Lnr5;

    goto/16 :goto_d

    :cond_2f
    iput v3, v7, Lzv4;->b:I

    invoke-virtual {v2, v4}, Lcw4;->w(Lnr5;)V

    invoke-static {v7}, Lcw4;->n(Lzv4;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcw4;->h(I)V

    goto/16 :goto_d

    :cond_30
    move v13, v5

    move v15, v6

    const/4 v14, -0x1

    const/16 v19, 0x8

    iget v3, v7, Lzv4;->b:I

    invoke-virtual {v7, v15}, Lzv4;->h(I)V

    invoke-virtual {v2, v12}, Lcw4;->k(I)Lnr5;

    move-result-object v5

    iget v6, v2, Lcw4;->a:I

    iput v6, v5, Lnr5;->b:I

    new-instance v6, Lvq0;

    invoke-direct {v6, v13, v13}, Lvq0;-><init>(IB)V

    invoke-virtual {v7}, Lzv4;->d()Z

    move-result v8

    if-eqz v8, :cond_32

    const/16 v8, 0x5e

    invoke-virtual {v7, v8}, Lzv4;->b(C)Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-virtual {v7, v15}, Lzv4;->h(I)V

    iget v8, v2, Lcw4;->a:I

    and-int/2addr v8, v12

    if-nez v8, :cond_31

    const/16 v8, 0xa

    invoke-virtual {v6, v8, v8}, Lvq0;->d(II)V

    :cond_31
    move v8, v14

    goto :goto_10

    :cond_32
    move v8, v15

    :goto_10
    move v12, v15

    :goto_11
    invoke-virtual {v7}, Lzv4;->d()Z

    move-result v20

    move/from16 v22, v4

    const/16 v4, 0x5d

    if-eqz v20, :cond_39

    invoke-virtual {v7}, Lzv4;->e()I

    move-result v14

    if-ne v14, v4, :cond_39

    if-eqz v12, :cond_33

    goto :goto_14

    :cond_33
    invoke-virtual {v7, v15}, Lzv4;->h(I)V

    invoke-virtual {v6}, Lvq0;->f()V

    if-gez v8, :cond_38

    move v3, v13

    move v4, v3

    move v8, v4

    :goto_12
    iget v12, v6, Lvq0;->c:I

    if-ge v3, v12, :cond_35

    iget-object v12, v6, Lvq0;->b:[I

    aget v14, v12, v3

    add-int/lit8 v20, v3, 0x1

    aget v20, v12, v20

    sub-int/2addr v14, v15

    if-gt v8, v14, :cond_34

    aput v8, v12, v4

    add-int/lit8 v8, v4, 0x1

    aput v14, v12, v8

    add-int/lit8 v4, v4, 0x2

    :cond_34
    add-int/lit8 v8, v20, 0x1

    add-int/lit8 v3, v3, 0x2

    goto :goto_12

    :cond_35
    iput v4, v6, Lvq0;->c:I

    const v3, 0x10ffff

    if-gt v8, v3, :cond_38

    add-int/lit8 v12, v4, 0x2

    iget-object v14, v6, Lvq0;->b:[I

    move/from16 v20, v3

    array-length v3, v14

    if-ge v3, v12, :cond_37

    mul-int/lit8 v3, v4, 0x2

    if-ge v12, v3, :cond_36

    move v12, v3

    :cond_36
    new-array v3, v12, [I

    invoke-static {v14, v13, v3, v13, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v6, Lvq0;->b:[I

    :cond_37
    iget-object v3, v6, Lvq0;->b:[I

    iget v4, v6, Lvq0;->c:I

    add-int/lit8 v12, v4, 0x1

    iput v12, v6, Lvq0;->c:I

    aput v8, v3, v4

    add-int/lit8 v4, v4, 0x2

    iput v4, v6, Lvq0;->c:I

    aput v20, v3, v12

    :cond_38
    invoke-virtual {v6}, Lvq0;->q()[I

    move-result-object v3

    iput-object v3, v5, Lnr5;->d:[I

    invoke-virtual {v2, v5}, Lcw4;->t(Lnr5;)Lnr5;

    :goto_13
    move/from16 v4, v16

    move/from16 v5, v17

    move/from16 v6, v19

    goto/16 :goto_3

    :cond_39
    :goto_14
    invoke-virtual {v7}, Lzv4;->d()Z

    move-result v14

    const-string v4, "invalid character class range"

    if-eqz v14, :cond_3b

    const/16 v14, 0x2d

    invoke-virtual {v7, v14}, Lzv4;->b(C)Z

    move-result v21

    if-eqz v21, :cond_3b

    iget v14, v2, Lcw4;->a:I

    and-int/lit8 v14, v14, 0x40

    if-nez v14, :cond_3b

    if-nez v12, :cond_3b

    invoke-virtual {v7}, Lzv4;->g()Ljava/lang/String;

    move-result-object v12

    const-string v14, "-"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3a

    const-string v14, "-]"

    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3a

    goto :goto_15

    :cond_3a
    iput v3, v7, Lzv4;->b:I

    new-instance v0, Lb31;

    invoke-virtual {v7}, Lzv4;->g()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_3b
    :goto_15
    iget v12, v7, Lzv4;->b:I

    const-string v14, "[:"

    invoke-virtual {v7, v14}, Lzv4;->c(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3f

    invoke-virtual {v7}, Lzv4;->g()Ljava/lang/String;

    move-result-object v14

    move/from16 v24, v15

    const-string v15, ":]"

    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    if-gez v15, :cond_3c

    iput v12, v7, Lzv4;->b:I

    goto :goto_17

    :cond_3c
    add-int/lit8 v15, v15, 0x2

    invoke-virtual {v14, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    iget v14, v7, Lzv4;->b:I

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v14

    iput v15, v7, Lzv4;->b:I

    sget-object v14, Lwq0;->d:Ljava/util/HashMap;

    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwq0;

    if-eqz v14, :cond_3e

    iget v4, v2, Lcw4;->a:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3d

    move/from16 v4, v24

    goto :goto_16

    :cond_3d
    move v4, v13

    :goto_16
    invoke-virtual {v6, v14, v4}, Lvq0;->c(Lwq0;Z)V

    goto :goto_1a

    :cond_3e
    new-instance v0, Lb31;

    invoke-direct {v0, v4, v12}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_3f
    move/from16 v24, v15

    :goto_17
    invoke-virtual {v2, v7, v6}, Lcw4;->q(Lzv4;Lvq0;)Z

    move-result v14

    if-eqz v14, :cond_40

    goto :goto_1a

    :cond_40
    invoke-virtual {v2, v7, v6}, Lcw4;->p(Lzv4;Lvq0;)Z

    move-result v14

    if-eqz v14, :cond_41

    goto :goto_1a

    :cond_41
    iput v12, v7, Lzv4;->b:I

    invoke-static {v7, v3}, Lcw4;->m(Lzv4;I)I

    move-result v14

    invoke-virtual {v7}, Lzv4;->d()Z

    move-result v15

    if-eqz v15, :cond_44

    const/16 v15, 0x2d

    invoke-virtual {v7, v15}, Lzv4;->b(C)Z

    move-result v21

    if-eqz v21, :cond_44

    move/from16 v15, v24

    invoke-virtual {v7, v15}, Lzv4;->h(I)V

    invoke-virtual {v7}, Lzv4;->d()Z

    move-result v15

    if-eqz v15, :cond_42

    const/16 v15, 0x5d

    invoke-virtual {v7, v15}, Lzv4;->b(C)Z

    move-result v15

    if-eqz v15, :cond_42

    const/4 v15, -0x1

    invoke-virtual {v7, v15}, Lzv4;->h(I)V

    goto :goto_18

    :cond_42
    invoke-static {v7, v3}, Lcw4;->m(Lzv4;I)I

    move-result v15

    if-lt v15, v14, :cond_43

    goto :goto_19

    :cond_43
    new-instance v0, Lb31;

    invoke-virtual {v7, v12}, Lzv4;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_44
    :goto_18
    move v15, v14

    :goto_19
    iget v4, v2, Lcw4;->a:I

    const/16 v24, 0x1

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_45

    invoke-virtual {v6, v14, v15}, Lvq0;->d(II)V

    goto :goto_1a

    :cond_45
    invoke-virtual {v6, v14, v15}, Lvq0;->b(II)V

    :goto_1a
    move v12, v13

    move/from16 v4, v22

    const/4 v14, -0x1

    const/4 v15, 0x1

    goto/16 :goto_11

    :cond_46
    move v13, v5

    const/16 v19, 0x8

    iget v3, v2, Lcw4;->a:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_47

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Lcw4;->l(I)Lnr5;

    :goto_1b
    const/4 v15, 0x1

    goto :goto_1c

    :cond_47
    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lcw4;->l(I)Lnr5;

    goto :goto_1b

    :goto_1c
    invoke-virtual {v7, v15}, Lzv4;->h(I)V

    goto/16 :goto_13

    :goto_1d
    iget v6, v7, Lzv4;->b:I

    invoke-virtual {v7}, Lzv4;->f()I

    move-result v3

    const/16 v4, 0x2a

    if-eq v3, v4, :cond_4a

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_49

    const/16 v4, 0x3f

    if-eq v3, v4, :cond_48

    move v3, v13

    :goto_1e
    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_20

    :cond_48
    move/from16 v4, v16

    move/from16 v5, v17

    move/from16 v3, v20

    goto :goto_20

    :cond_49
    const/16 v5, 0xf

    :goto_1f
    move v3, v5

    goto :goto_1e

    :cond_4a
    const/16 v5, 0xe

    goto :goto_1f

    :goto_20
    invoke-virtual/range {v2 .. v8}, Lcw4;->v(IIIILzv4;I)V

    move/from16 v16, v4

    move/from16 v17, v5

    move v8, v6

    move/from16 v6, v19

    const/16 v23, -0x1

    goto :goto_26

    :cond_4b
    move v13, v5

    move/from16 v4, v16

    move/from16 v5, v17

    const/16 v6, 0x8

    const/16 v23, -0x1

    iget v3, v2, Lcw4;->a:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_4c

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Lcw4;->l(I)Lnr5;

    :goto_21
    const/4 v15, 0x1

    goto :goto_22

    :cond_4c
    invoke-virtual {v2, v14}, Lcw4;->l(I)Lnr5;

    goto :goto_21

    :goto_22
    invoke-virtual {v7, v15}, Lzv4;->h(I)V

    goto :goto_25

    :cond_4d
    move v13, v5

    move/from16 v4, v16

    move/from16 v5, v17

    const/16 v6, 0x8

    const/16 v23, -0x1

    iget v3, v2, Lcw4;->a:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_4e

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Lcw4;->l(I)Lnr5;

    move-result-object v3

    iget v8, v3, Lnr5;->b:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v3, Lnr5;->b:I

    :goto_23
    const/4 v15, 0x1

    goto :goto_24

    :cond_4e
    invoke-virtual {v2, v6}, Lcw4;->l(I)Lnr5;

    goto :goto_23

    :goto_24
    invoke-virtual {v7, v15}, Lzv4;->h(I)V

    :goto_25
    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v8, v23

    :goto_26
    move v3, v6

    move v5, v13

    const/4 v6, 0x1

    const/4 v15, 0x3

    goto/16 :goto_1

    :cond_4f
    move v13, v5

    const/16 v6, 0x8

    invoke-virtual {v2}, Lcw4;->e()V

    invoke-virtual {v2}, Lcw4;->y()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-virtual {v2}, Lcw4;->r()Lnr5;

    :cond_50
    invoke-virtual {v2}, Lcw4;->a()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v15, 0x1

    if-ne v2, v15, :cond_57

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnr5;

    iput-object v9, v2, Lnr5;->i:Ljava/util/Map;

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnr5;

    :goto_27
    invoke-virtual {v2}, Lnr5;->b()I

    move-result v3

    invoke-static {v2}, Lor4;->T(Lnr5;)Lnr5;

    move-result-object v2

    new-instance v4, Lu21;

    invoke-direct {v4, v13}, Lu21;-><init>(I)V

    invoke-virtual {v4, v2}, Lu21;->i(Lnr5;)Lt21;

    move-result-object v2

    iget-object v5, v4, Lu21;->b:Ljava/lang/Object;

    check-cast v5, Lj01;

    iget v7, v2, Lt21;->b:I

    const/4 v8, 0x6

    invoke-virtual {v4, v8}, Lu21;->p(I)Lt21;

    move-result-object v4

    iget v4, v4, Lt21;->a:I

    invoke-virtual {v5, v7, v4}, Lj01;->m(II)V

    iget v2, v2, Lt21;->a:I

    iput v2, v5, Lj01;->c:I

    new-instance v2, Leo5;

    invoke-direct {v2, v0, v5, v3, v13}, Leo5;-><init>(Ljava/lang/String;Lj01;IZ)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v5, Lj01;->c:I

    iget-object v7, v5, Lj01;->e:Ljava/lang/Object;

    check-cast v7, [Lp03;

    aget-object v7, v7, v3

    :goto_28
    iget v8, v7, Lp03;->a:I

    const/4 v9, 0x7

    if-eq v8, v9, :cond_56

    const/4 v9, 0x3

    if-ne v8, v9, :cond_51

    move v12, v9

    const/4 v10, 0x7

    :goto_29
    const/16 v9, 0xb

    const/4 v15, 0x1

    goto :goto_2c

    :cond_51
    if-gt v6, v8, :cond_54

    const/16 v9, 0xb

    if-gt v8, v9, :cond_54

    iget-object v3, v7, Lp03;->d:[I

    array-length v3, v3

    const/4 v15, 0x1

    if-eq v3, v15, :cond_52

    goto :goto_2b

    :cond_52
    iget v3, v7, Lp03;->a:I

    if-gt v6, v3, :cond_54

    if-gt v3, v9, :cond_54

    iget-object v3, v7, Lp03;->d:[I

    array-length v8, v3

    if-ne v8, v15, :cond_54

    iget v8, v7, Lp03;->c:I

    and-int/2addr v8, v15

    if-nez v8, :cond_54

    aget v3, v3, v13

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    iget v3, v7, Lp03;->b:I

    iget-object v7, v5, Lj01;->e:Ljava/lang/Object;

    check-cast v7, [Lp03;

    aget-object v7, v7, v3

    :goto_2a
    iget v8, v7, Lp03;->a:I

    const/4 v10, 0x7

    const/4 v12, 0x3

    if-eq v8, v10, :cond_53

    if-ne v8, v12, :cond_52

    :cond_53
    iget-object v7, v5, Lj01;->e:Ljava/lang/Object;

    check-cast v7, [Lp03;

    aget-object v7, v7, v3

    iget v3, v7, Lp03;->b:I

    goto :goto_2a

    :cond_54
    :goto_2b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Leo5;->f:Ljava/lang/String;

    :try_start_0
    const-string v4, "UTF-8"

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v2, Leo5;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_55

    iget-object v3, v2, Leo5;->f:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    iput v3, v2, Leo5;->g:I

    :cond_55
    invoke-direct {v1, v0, v2}, Lp15;-><init>(Ljava/lang/String;Leo5;)V

    return-object v1

    :catch_0
    const-string v0, "can\'t happen"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_56
    move v10, v9

    const/4 v12, 0x3

    goto :goto_29

    :goto_2c
    iget-object v7, v5, Lj01;->e:Ljava/lang/Object;

    check-cast v7, [Lp03;

    aget-object v7, v7, v3

    iget v3, v7, Lp03;->b:I

    goto :goto_28

    :cond_57
    new-instance v0, Lb31;

    invoke-direct {v0, v3, v11}, Lb31;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lp15;->b:Leo5;

    iget p0, v0, Leo5;->d:I

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x2

    new-array v5, p0, [I

    new-instance v1, Lbo2;

    const/16 p0, 0xa

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbo2;-><init>(IZ)V

    iput-object p1, v1, Lbo2;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, Leo5;->a(Lbo2;III[II)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lp15;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lp15;

    iget-object p0, p0, Lp15;->a:Ljava/lang/String;

    iget-object p1, p1, Lp15;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lp15;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp15;->a:Ljava/lang/String;

    return-object p0
.end method
