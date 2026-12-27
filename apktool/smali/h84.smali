.class public final synthetic Lh84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Llf2;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Llf2;Ljava/lang/Object;I)V
    .locals 0

    iput p8, p0, Lh84;->a:I

    iput-boolean p1, p0, Lh84;->b:Z

    iput-object p2, p0, Lh84;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh84;->c:Ljava/lang/String;

    iput-object p4, p0, Lh84;->e:Ljava/lang/Object;

    iput-object p5, p0, Lh84;->f:Ljava/lang/Object;

    iput-object p6, p0, Lh84;->k:Llf2;

    iput-object p7, p0, Lh84;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lh84;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v4, v0, Lh84;->l:Ljava/lang/Object;

    iget-object v5, v0, Lh84;->k:Llf2;

    iget-object v6, v0, Lh84;->f:Ljava/lang/Object;

    iget-object v7, v0, Lh84;->e:Ljava/lang/Object;

    iget-object v8, v0, Lh84;->c:Ljava/lang/String;

    iget-object v9, v0, Lh84;->d:Ljava/lang/Object;

    iget-boolean v0, v0, Lh84;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lc97;

    check-cast v7, Lq01;

    check-cast v6, Lfo2;

    check-cast v5, Lue2;

    check-cast v4, Ltb4;

    move-object/from16 v10, p1

    check-cast v10, Lc97;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    move-object/from16 v18, v2

    goto/16 :goto_19

    :cond_0
    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, Lc97;->a(Lc97;Lmo;JLea7;I)Lc97;

    move-result-object v0

    iget-object v1, v0, Lc97;->a:Lmo;

    iget-object v10, v9, Lc97;->a:Lmo;

    iget-object v10, v10, Lmo;->b:Ljava/lang/String;

    iget-object v1, v1, Lmo;->b:Ljava/lang/String;

    iget-wide v11, v0, Lc97;->b:J

    invoke-static {v11, v12, v10, v1, v8}, Lcr4;->v(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee5;

    move-result-object v0

    iget-boolean v10, v0, Lee5;->c:Z

    const/4 v12, 0x4

    if-eqz v10, :cond_3

    :cond_1
    :goto_0
    move-object/from16 v18, v2

    move-object/from16 v20, v6

    :cond_2
    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_3
    sget-object v13, Lde5;->a:Ljava/util/Set;

    iget-object v13, v9, Lc97;->a:Lmo;

    iget-object v13, v13, Lmo;->b:Ljava/lang/String;

    iget-wide v14, v9, Lc97;->b:J

    const/4 v9, 0x0

    invoke-static {v13, v8, v9}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_2

    :cond_4
    move v8, v9

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15}, Lea7;->f(J)I

    move-result v11

    invoke-static {v14, v15}, Lea7;->e(J)I

    move-result v14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-le v14, v15, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v15, v14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    sub-int v15, v16, v15

    if-gt v15, v11, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v13, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v9}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v9}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v1, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v15, "\n"

    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_21

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v11, v9, v3}, Lfr4;->C(III)I

    move-result v3

    if-nez v3, :cond_8

    move v8, v9

    const/16 p1, 0x1

    goto :goto_3

    :cond_8
    const/16 p1, 0x1

    add-int/lit8 v8, v3, -0x1

    const/16 v9, 0xa

    invoke-static {v13, v9, v8, v12}, Lpp6;->N0(Ljava/lang/String;CII)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    :goto_3
    invoke-virtual {v13, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lde5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_a

    move/from16 v9, p1

    move-object/from16 v18, v2

    move-object/from16 v20, v6

    :cond_9
    const/4 v6, 0x0

    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_a
    sget-object v9, Lq01;->html:Lq01;

    const-string v12, "{"

    if-ne v7, v9, :cond_1b

    const/4 v9, 0x0

    invoke-static {v3, v12, v9}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v12, 0x3

    if-lt v9, v12, :cond_b

    invoke-static {v3}, Lpp6;->D0(Ljava/lang/String;)C

    move-result v9

    const/16 v12, 0x3c

    if-ne v9, v12, :cond_b

    invoke-static {v3}, Lpp6;->L0(Ljava/lang/CharSequence;)C

    move-result v9

    const/16 v12, 0x3e

    if-eq v9, v12, :cond_c

    :cond_b
    move/from16 v9, p1

    goto :goto_4

    :cond_c
    move/from16 v9, p1

    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->isLetter(C)Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v18

    add-int/lit8 v12, v18, -0x2

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move/from16 p1, v9

    const/16 v9, 0x2f

    if-ne v12, v9, :cond_e

    move/from16 v9, p1

    :cond_d
    :goto_4
    move-object/from16 v18, v2

    move-object/from16 v20, v6

    goto/16 :goto_c

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    move/from16 v12, p1

    invoke-virtual {v3, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const/16 v19, 0x0

    :goto_5
    if-ge v2, v12, :cond_15

    move-object/from16 v20, v6

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eqz v19, :cond_10

    move/from16 v21, v2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Character;->charValue()C

    move-result v2

    if-ne v6, v2, :cond_f

    const/16 v2, 0x3e

    const/16 v19, 0x0

    goto :goto_8

    :cond_f
    const/16 v2, 0x3e

    goto :goto_8

    :cond_10
    move/from16 v21, v2

    const/16 v2, 0x22

    if-eq v6, v2, :cond_11

    const/16 v2, 0x27

    if-ne v6, v2, :cond_12

    :cond_11
    const/16 v2, 0x3e

    goto :goto_7

    :cond_12
    const/16 v2, 0x3c

    if-eq v6, v2, :cond_13

    const/16 v2, 0x3e

    if-ne v6, v2, :cond_14

    :cond_13
    :goto_6
    const/4 v2, 0x0

    const/4 v9, 0x1

    goto :goto_d

    :goto_7
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v19

    :cond_14
    :goto_8
    add-int/lit8 v6, v21, 0x1

    move v2, v6

    move-object/from16 v6, v20

    goto :goto_5

    :cond_15
    move-object/from16 v20, v6

    if-eqz v19, :cond_16

    goto :goto_6

    :cond_16
    const/4 v9, 0x1

    invoke-static {v9, v3}, Lpp6;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v3, :cond_19

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v12

    if-nez v12, :cond_18

    const/16 v12, 0x2d

    if-ne v9, v12, :cond_17

    goto :goto_a

    :cond_17
    const/4 v9, 0x0

    invoke-virtual {v2, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_18
    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_19
    :goto_b
    sget-object v3, Lde5;->a:Ljava/util/Set;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x1

    xor-int/2addr v2, v9

    goto :goto_d

    :goto_c
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_9

    goto :goto_e

    :cond_1a
    move/from16 v9, p1

    move-object/from16 v18, v2

    move-object/from16 v20, v6

    :goto_e
    move/from16 v17, v9

    const/4 v6, 0x0

    goto :goto_11

    :cond_1b
    move/from16 v9, p1

    move-object/from16 v18, v2

    move-object/from16 v20, v6

    const-string v2, ":"

    const/4 v6, 0x0

    invoke-static {v3, v2, v6}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    sget-object v2, Lce5;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    packed-switch v2, :pswitch_data_1

    invoke-static {}, Lqz1;->b()V

    :goto_f
    const/4 v2, 0x0

    goto/16 :goto_1a

    :pswitch_0
    const/4 v2, 0x0

    goto :goto_10

    :pswitch_1
    move v2, v9

    :goto_10
    const/4 v6, 0x0

    if-eqz v2, :cond_1d

    invoke-static {v3, v12, v6}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    move/from16 v17, v9

    goto :goto_11

    :cond_1d
    move/from16 v17, v6

    :goto_11
    if-eqz v17, :cond_1e

    sget-object v2, Lce5;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_2

    invoke-static {}, Lqz1;->b()V

    goto :goto_f

    :pswitch_2
    const-string v2, "    "

    goto :goto_12

    :pswitch_3
    const-string v2, "  "

    :goto_12
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_13

    :cond_1f
    move v9, v6

    :goto_13
    if-eqz v9, :cond_20

    :goto_14
    goto/16 :goto_1

    :cond_20
    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lbe5;

    invoke-static {v13, v11, v14, v2}, Lpp6;->V0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v11

    invoke-direct {v3, v6, v2}, Lbe5;-><init>(Ljava/lang/String;I)V

    goto :goto_15

    :cond_21
    move-object/from16 v18, v2

    move-object/from16 v20, v6

    if-eq v11, v14, :cond_22

    goto :goto_14

    :cond_22
    invoke-static {v13, v11, v3, v7, v8}, Lde5;->b(Ljava/lang/String;ILjava/lang/String;Lq01;I)Lae5;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, v13}, Lde5;->a(Lae5;Ljava/lang/String;)Lbe5;

    move-result-object v3

    :goto_15
    if-eqz v3, :cond_23

    new-instance v2, Lc97;

    iget-object v6, v3, Lbe5;->a:Ljava/lang/String;

    iget v3, v3, Lbe5;->b:I

    invoke-static {v3, v3}, Lop4;->k(II)J

    move-result-wide v7

    const/4 v3, 0x4

    invoke-direct {v2, v6, v7, v8, v3}, Lc97;-><init>(Ljava/lang/String;JI)V

    :goto_16
    move-object v11, v2

    goto :goto_17

    :cond_23
    const/4 v3, 0x4

    new-instance v2, Lc97;

    iget-object v6, v0, Lee5;->a:Ljava/lang/String;

    iget-wide v7, v0, Lee5;->b:J

    invoke-direct {v2, v6, v7, v8, v3}, Lc97;-><init>(Ljava/lang/String;JI)V

    goto :goto_16

    :goto_17
    iget-boolean v0, v0, Lee5;->d:Z

    if-eqz v0, :cond_24

    invoke-virtual/range {v20 .. v20}, Lfo2;->C()V

    :cond_24
    if-eqz v10, :cond_25

    iget-object v0, v11, Lc97;->a:Lmo;

    iget-object v0, v0, Lmo;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget v0, Lea7;->c:I

    iget-wide v0, v11, Lc97;->b:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0, v0}, Lop4;->k(II)J

    move-result-wide v0

    new-instance v15, Lea7;

    invoke-direct {v15, v0, v1}, Lea7;-><init>(J)V

    const/16 v16, 0x3

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lc97;->a(Lc97;Lmo;JLea7;I)Lc97;

    move-result-object v0

    invoke-interface {v4, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_18

    :cond_25
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_18
    invoke-interface {v5, v11}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    move-object/from16 v2, v18

    :goto_1a
    return-object v2

    :pswitch_4
    move-object/from16 v18, v2

    check-cast v9, Ls96;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Ltd1;

    move-object/from16 v1, p1

    check-cast v1, Lv56;

    if-eqz v0, :cond_27

    new-instance v0, Ly90;

    const/16 v2, 0xd

    invoke-direct {v0, v2, v5}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v2, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v2, Le56;->v:Lu56;

    new-instance v3, Lv9;

    invoke-direct {v3, v8, v0}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {v1, v2, v3}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    invoke-virtual {v9}, Ls96;->c()Lu96;

    move-result-object v0

    sget-object v2, Lu96;->c:Lu96;

    if-ne v0, v2, :cond_26

    new-instance v0, Lp3;

    const/16 v2, 0x1b

    invoke-direct {v0, v9, v4, v9, v2}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Le56;->t:Lu56;

    new-instance v3, Lv9;

    invoke-direct {v3, v7, v0}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {v1, v2, v3}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_26
    iget-object v0, v9, Ls96;->d:Lsf;

    invoke-virtual {v0}, Lsf;->d()Lr24;

    move-result-object v0

    iget-object v0, v0, Lr24;->a:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Lej3;

    const/16 v2, 0xa

    invoke-direct {v0, v2, v9, v4}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Le56;->u:Lu56;

    new-instance v3, Lv9;

    invoke-direct {v3, v6, v0}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {v1, v2, v3}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    :cond_27
    :goto_1b
    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
