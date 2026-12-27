.class public final Lp87;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lv87;


# direct methods
.method public synthetic constructor <init>(Lv87;Lic1;I)V
    .locals 0

    iput p3, p0, Lp87;->a:I

    iput-object p1, p0, Lp87;->c:Lv87;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget v0, p0, Lp87;->a:I

    iget-object p0, p0, Lp87;->c:Lv87;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lp87;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lp87;-><init>(Lv87;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lp87;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lp87;-><init>(Lv87;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance v0, Lp87;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lp87;-><init>(Lv87;Lic1;I)V

    check-cast p1, Ltj4;

    iget-wide p0, p1, Ltj4;->a:J

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lp87;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp87;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp87;

    invoke-virtual {p0, v1}, Lp87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp87;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp87;

    invoke-virtual {p0, v1}, Lp87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltj4;

    iget-wide v2, p1, Ltj4;->a:J

    check-cast p2, Lic1;

    new-instance p1, Lp87;

    iget-object p0, p0, Lp87;->c:Lv87;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lp87;-><init>(Lv87;Lic1;I)V

    invoke-virtual {p1, v1}, Lp87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lp87;->a:I

    sget-object v2, Lqn2;->a:Lqn2;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v7, 0x1

    iget-object v8, v0, Lp87;->c:Lv87;

    sget-object v9, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Lp87;->b:I

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_10

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v8, Lv87;->h:Lhw0;

    if-eqz v1, :cond_28

    iput v7, v0, Lp87;->b:I

    check-cast v1, Lkg;

    iget-object v1, v1, Lkg;->a:Llg;

    iget-object v1, v1, Llg;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v5, Lgw0;

    invoke-direct {v5, v1}, Lgw0;-><init>(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    if-ne v5, v6, :cond_4

    goto/16 :goto_12

    :cond_4
    :goto_1
    check-cast v5, Lgw0;

    if-eqz v5, :cond_28

    iput v3, v0, Lp87;->b:I

    iget-object v0, v5, Lgw0;->a:Landroid/content/ClipData;

    invoke-virtual {v0, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_24

    instance-of v1, v0, Landroid/text/Spanned;

    if-nez v1, :cond_5

    new-instance v1, Lmo;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lmo;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_f

    :cond_5
    move-object v1, v0

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v11, Landroid/text/Annotation;

    invoke-interface {v1, v4, v5, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/Annotation;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v12, v5

    sub-int/2addr v12, v7

    if-ltz v12, :cond_21

    move v13, v4

    :goto_2
    aget-object v14, v5, v13

    invoke-virtual {v14}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v15

    const-string v10, "androidx.compose.text.SpanStyle"

    invoke-static {v15, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 v16, v4

    goto/16 :goto_d

    :cond_6
    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    new-instance v3, Lok1;

    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    iput-object v7, v3, Lok1;->a:Landroid/os/Parcel;

    invoke-static {v14, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v14

    move-object/from16 p0, v0

    array-length v0, v14

    invoke-virtual {v7, v14, v4, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v7, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, v3, Lok1;->a:Landroid/os/Parcel;

    sget-wide v16, Lb11;->i:J

    sget-wide v18, Lsa7;->c:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v7

    const/4 v14, 0x1

    if-le v7, v14, :cond_20

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v7

    move/from16 v16, v4

    const/16 v4, 0x8

    if-ne v7, v14, :cond_8

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v7

    if-lt v7, v4, :cond_7

    invoke-virtual {v3}, Lok1;->a()J

    move-result-wide v21

    :goto_4
    move/from16 v4, v16

    goto :goto_3

    :cond_7
    move-object/from16 p1, v1

    goto/16 :goto_c

    :cond_8
    const/4 v14, 0x5

    const/4 v4, 0x2

    if-ne v7, v4, :cond_9

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-lt v4, v14, :cond_7

    invoke-virtual {v3}, Lok1;->b()J

    move-result-wide v23

    goto :goto_4

    :cond_9
    const/4 v4, 0x3

    const/4 v14, 0x4

    if-ne v7, v4, :cond_a

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-lt v4, v14, :cond_7

    new-instance v4, Lfb2;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-direct {v4, v7}, Lfb2;-><init>(I)V

    move-object/from16 v25, v4

    goto :goto_4

    :cond_a
    if-ne v7, v14, :cond_d

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    const/4 v7, 0x1

    if-lt v4, v7, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    move/from16 v4, v16

    goto :goto_5

    :cond_c
    if-ne v4, v7, :cond_b

    move v4, v7

    :goto_5
    new-instance v14, Lab2;

    invoke-direct {v14, v4}, Lab2;-><init>(I)V

    move-object/from16 v26, v14

    goto :goto_4

    :cond_d
    const/4 v4, 0x5

    const/4 v14, 0x1

    if-ne v7, v4, :cond_12

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-lt v4, v14, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    move/from16 v4, v16

    goto :goto_6

    :cond_f
    if-ne v4, v14, :cond_10

    const v4, 0xffff

    goto :goto_6

    :cond_10
    const/4 v7, 0x3

    if-ne v4, v7, :cond_11

    const/4 v4, 0x2

    goto :goto_6

    :cond_11
    const/4 v7, 0x2

    if-ne v4, v7, :cond_e

    const/4 v4, 0x1

    :goto_6
    new-instance v7, Lbb2;

    invoke-direct {v7, v4}, Lbb2;-><init>(I)V

    move-object/from16 v27, v7

    goto :goto_4

    :cond_12
    const/4 v4, 0x6

    if-ne v7, v4, :cond_13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_4

    :cond_13
    const/4 v4, 0x7

    if-ne v7, v4, :cond_14

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    const/4 v7, 0x5

    if-lt v4, v7, :cond_7

    invoke-virtual {v3}, Lok1;->b()J

    move-result-wide v30

    goto/16 :goto_4

    :cond_14
    const/16 v4, 0x8

    if-ne v7, v4, :cond_15

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    const/4 v7, 0x4

    if-lt v4, v7, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    new-instance v7, La60;

    invoke-direct {v7, v4}, La60;-><init>(F)V

    move-object/from16 v32, v7

    goto/16 :goto_4

    :cond_15
    const/16 v14, 0x9

    if-ne v7, v14, :cond_16

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v7

    if-lt v7, v4, :cond_7

    new-instance v4, Lf97;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-direct {v4, v7, v14}, Lf97;-><init>(FF)V

    move-object/from16 v33, v4

    goto/16 :goto_4

    :cond_16
    const/16 v14, 0xa

    if-ne v7, v14, :cond_17

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v7

    if-lt v7, v4, :cond_7

    invoke-virtual {v3}, Lok1;->a()J

    move-result-wide v35

    goto/16 :goto_4

    :cond_17
    const/16 v4, 0xb

    if-ne v7, v4, :cond_1f

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    const/4 v7, 0x4

    if-lt v4, v7, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    and-int/lit8 v7, v4, 0x2

    if-eqz v7, :cond_18

    const/4 v7, 0x1

    goto :goto_7

    :cond_18
    move/from16 v7, v16

    :goto_7
    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_19

    const/4 v4, 0x1

    goto :goto_8

    :cond_19
    move/from16 v4, v16

    :goto_8
    sget-object v14, Ls77;->d:Ls77;

    move-object/from16 v17, v0

    sget-object v0, Ls77;->c:Ls77;

    if-eqz v7, :cond_1b

    if-eqz v4, :cond_1b

    filled-new-array {v14, v0}, [Ls77;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v14, v16

    :goto_9
    if-ge v14, v7, :cond_1a

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p1, v0

    move-object/from16 v0, v18

    check-cast v0, Ls77;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v0, Ls77;->a:I

    or-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p1

    goto :goto_9

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, Ls77;

    invoke-direct {v4, v0}, Ls77;-><init>(I)V

    move-object/from16 v37, v4

    goto :goto_b

    :cond_1b
    if-eqz v7, :cond_1c

    move-object/from16 v37, v14

    goto :goto_b

    :cond_1c
    if-eqz v4, :cond_1d

    :goto_a
    move-object/from16 v37, v0

    goto :goto_b

    :cond_1d
    sget-object v0, Ls77;->b:Ls77;

    goto :goto_a

    :cond_1e
    :goto_b
    move/from16 v4, v16

    move-object/from16 v0, v17

    goto/16 :goto_3

    :cond_1f
    move-object/from16 v17, v0

    const/16 v0, 0xc

    if-ne v7, v0, :cond_1e

    invoke-virtual/range {v17 .. v17}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/16 v4, 0x14

    if-lt v0, v4, :cond_7

    new-instance v39, Lf86;

    invoke-virtual {v3}, Lok1;->a()J

    move-result-wide v41

    invoke-virtual/range {v17 .. v17}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual/range {v17 .. v17}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object/from16 p1, v1

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v18, v0

    int-to-long v0, v4

    const/16 v4, 0x20

    shl-long v18, v18, v4

    const-wide v43, 0xffffffffL

    and-long v0, v0, v43

    or-long v43, v18, v0

    invoke-virtual/range {v17 .. v17}, Landroid/os/Parcel;->readFloat()F

    move-result v40

    invoke-direct/range {v39 .. v44}, Lf86;-><init>(FJJ)V

    move-object/from16 v1, p1

    move/from16 v4, v16

    move-object/from16 v0, v17

    move-object/from16 v38, v39

    goto/16 :goto_3

    :cond_20
    move-object/from16 p1, v1

    move/from16 v16, v4

    :goto_c
    new-instance v20, Leg6;

    const v39, 0xc000

    const/16 v28, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v39}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    move-object/from16 v0, v20

    new-instance v1, Llo;

    invoke-direct {v1, v0, v10, v15}, Llo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    if-eq v13, v12, :cond_22

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v16

    const/4 v3, 0x2

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_21
    move-object/from16 p0, v0

    :cond_22
    new-instance v0, Lmo;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lno;->a:Lmo;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v10, 0x0

    goto :goto_e

    :cond_23
    move-object v10, v11

    :goto_e
    invoke-direct {v0, v10, v1}, Lmo;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_f

    :cond_24
    const/4 v0, 0x0

    :goto_f
    if-ne v0, v6, :cond_25

    goto :goto_12

    :cond_25
    :goto_10
    check-cast v0, Lmo;

    if-nez v0, :cond_26

    goto :goto_11

    :cond_26
    invoke-virtual {v8}, Lv87;->j()Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_11

    :cond_27
    invoke-virtual {v8}, Lv87;->n()Lc97;

    move-result-object v1

    invoke-virtual {v8}, Lv87;->n()Lc97;

    move-result-object v3

    iget-object v3, v3, Lc97;->a:Lmo;

    iget-object v3, v3, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3}, Lhr4;->H(Lc97;I)Lmo;

    move-result-object v1

    new-instance v3, Lko;

    invoke-direct {v3, v1}, Lko;-><init>(Lmo;)V

    invoke-virtual {v3, v0}, Lko;->b(Lmo;)V

    invoke-virtual {v3}, Lko;->g()Lmo;

    move-result-object v1

    invoke-virtual {v8}, Lv87;->n()Lc97;

    move-result-object v3

    invoke-virtual {v8}, Lv87;->n()Lc97;

    move-result-object v4

    iget-object v4, v4, Lc97;->a:Lmo;

    iget-object v4, v4, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Lhr4;->G(Lc97;I)Lmo;

    move-result-object v3

    new-instance v4, Lko;

    invoke-direct {v4, v1}, Lko;-><init>(Lmo;)V

    invoke-virtual {v4, v3}, Lko;->b(Lmo;)V

    invoke-virtual {v4}, Lko;->g()Lmo;

    move-result-object v1

    invoke-virtual {v8}, Lv87;->n()Lc97;

    move-result-object v3

    iget-wide v3, v3, Lc97;->b:J

    invoke-static {v3, v4}, Lea7;->f(J)I

    move-result v3

    iget-object v0, v0, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0, v0}, Lop4;->k(II)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lv87;->e(Lmo;J)Lc97;

    move-result-object v0

    iget-object v1, v8, Lv87;->c:Lue2;

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, Lv87;->q(Lqn2;)V

    iget-object v0, v8, Lv87;->a:Lmi7;

    const/4 v14, 0x1

    iput-boolean v14, v0, Lmi7;->e:Z

    :cond_28
    :goto_11
    move-object v6, v9

    :goto_12
    return-object v6

    :pswitch_0
    move v14, v7

    iget v1, v0, Lp87;->b:I

    if-eqz v1, :cond_2b

    if-ne v1, v14, :cond_2a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_29
    :goto_13
    move-object v6, v9

    goto/16 :goto_15

    :cond_2a
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_2b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lv87;->n()Lc97;

    move-result-object v1

    iget-wide v3, v1, Lc97;->b:J

    invoke-static {v3, v4}, Lea7;->c(J)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v8}, Lv87;->j()Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v8, Lv87;->f:Lzs7;

    instance-of v1, v1, Lgw4;

    if-nez v1, :cond_2c

    invoke-virtual {v8}, Lv87;->n()Lc97;

    move-result-object v1

    invoke-static {v1}, Lhr4;->F(Lc97;)Lmo;

    move-result-object v10

    invoke-virtual {v8}, Lv87;->n()Lc97;

    move-result-object v1

    invoke-virtual {v8}, Lv87;->n()Lc97;

    move-result-object v3

    iget-object v3, v3, Lc97;->a:Lmo;

    iget-object v3, v3, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3}, Lhr4;->H(Lc97;I)Lmo;

    move-result-object v1

    invoke-virtual {v8}, Lv87;->n()Lc97;

    move-result-object v3

    invoke-virtual {v8}, Lv87;->n()Lc97;

    move-result-object v4

    iget-object v4, v4, Lc97;->a:Lmo;

    iget-object v4, v4, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Lhr4;->G(Lc97;I)Lmo;

    move-result-object v3

    new-instance v4, Lko;

    invoke-direct {v4, v1}, Lko;-><init>(Lmo;)V

    invoke-virtual {v4, v3}, Lko;->b(Lmo;)V

    invoke-virtual {v4}, Lko;->g()Lmo;

    move-result-object v1

    invoke-virtual {v8}, Lv87;->n()Lc97;

    move-result-object v3

    iget-wide v3, v3, Lc97;->b:J

    invoke-static {v3, v4}, Lea7;->f(J)I

    move-result v3

    invoke-static {v3, v3}, Lop4;->k(II)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lv87;->e(Lmo;J)Lc97;

    move-result-object v1

    iget-object v3, v8, Lv87;->c:Lue2;

    invoke-interface {v3, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, Lv87;->q(Lqn2;)V

    iget-object v1, v8, Lv87;->a:Lmi7;

    const/4 v14, 0x1

    iput-boolean v14, v1, Lmi7;->e:Z

    goto :goto_14

    :cond_2c
    const/4 v14, 0x1

    const/4 v10, 0x0

    :goto_14
    if-nez v10, :cond_2d

    goto/16 :goto_13

    :cond_2d
    iget-object v1, v8, Lv87;->h:Lhw0;

    if-eqz v1, :cond_29

    invoke-static {v10}, Lnb0;->t0(Lmo;)Lgw0;

    move-result-object v2

    iput v14, v0, Lp87;->b:I

    check-cast v1, Lkg;

    invoke-virtual {v1, v2}, Lkg;->a(Lgw0;)V

    if-ne v9, v6, :cond_29

    :goto_15
    return-object v6

    :pswitch_1
    move/from16 v16, v4

    move v14, v7

    iget v1, v0, Lp87;->b:I

    if-eqz v1, :cond_31

    if-eq v1, v14, :cond_30

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2f

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_2e
    move-object v6, v9

    goto :goto_1a

    :cond_2f
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_1a

    :cond_30
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_31
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v14, v0, Lp87;->b:I

    invoke-virtual {v8, v0}, Lv87;->s(Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_32

    goto :goto_1a

    :cond_32
    :goto_16
    invoke-static {v8}, Lv87;->a(Lv87;)Lcv4;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Lea7;

    iget-wide v11, v1, Lea7;->a:J

    iget-object v14, v8, Lv87;->j:Lo85;

    if-eqz v14, :cond_2e

    const/4 v4, 0x2

    iput v4, v0, Lp87;->b:I

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_33

    goto :goto_17

    :cond_33
    invoke-static {v11, v12}, Lea7;->c(J)Z

    move-result v1

    if-eqz v1, :cond_34

    :goto_17
    move-object v0, v9

    goto :goto_18

    :cond_34
    new-instance v10, Le7;

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Le7;-><init>(JLic1;Lo85;Ljava/lang/CharSequence;)V

    iget-object v1, v14, Lo85;->a:Lkd1;

    new-instance v2, Ll85;

    move/from16 v3, v16

    const/4 v4, 0x0

    invoke-direct {v2, v14, v10, v4, v3}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v1, v2, v0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    if-ne v0, v6, :cond_35

    goto :goto_19

    :cond_35
    move-object v0, v9

    :goto_19
    if-ne v0, v6, :cond_2e

    :goto_1a
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
