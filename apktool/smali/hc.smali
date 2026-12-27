.class public final synthetic Lhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p6, p0, Lhc;->a:I

    iput-object p1, p0, Lhc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhc;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhc;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ltb4;Lg92;Ltb4;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Lhc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhc;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhc;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhc;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltd1;Lbe1;Lpa4;Lpa4;Lpa4;Lpa4;Lpa4;Lpa4;Lpa4;Lpa4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lzo4;Lhp4;Lcv4;ZZ)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lhc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, Lhc;->f:Ljava/lang/Object;

    move-object/from16 p2, p41

    iput-object p2, p0, Lhc;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhc;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhc;->d:Ljava/lang/Object;

    move-object/from16 p1, p32

    iput-object p1, p0, Lhc;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lhc;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lhc;->f:Ljava/lang/Object;

    iget-object v8, v0, Lhc;->e:Ljava/lang/Object;

    iget-object v9, v0, Lhc;->d:Ljava/lang/Object;

    iget-object v10, v0, Lhc;->c:Ljava/lang/Object;

    iget-object v0, v0, Lhc;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lxf1;

    check-cast v10, Lwj4;

    check-cast v9, Lc97;

    check-cast v8, Lim3;

    check-cast v7, Lpf6;

    move-object/from16 v1, p1

    check-cast v1, Lvc3;

    invoke-virtual {v1}, Lvc3;->b()V

    iget-object v11, v1, Lvc3;->a:Lzn0;

    iget-object v0, v0, Lxf1;->c:Lpv4;

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v0

    const/4 v12, 0x0

    cmpg-float v13, v0, v12

    if-nez v13, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-wide v13, v9, Lc97;->b:J

    sget v9, Lea7;->c:I

    const/16 v9, 0x20

    shr-long/2addr v13, v9

    long-to-int v13, v13

    invoke-interface {v10, v13}, Lwj4;->s(I)I

    move-result v10

    invoke-virtual {v8}, Lim3;->d()Lu97;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v8, v8, Lu97;->a:Lt97;

    invoke-virtual {v8, v10}, Lt97;->c(I)Lwq5;

    move-result-object v8

    goto :goto_0

    :cond_1
    new-instance v8, Lwq5;

    invoke-direct {v8, v12, v12, v12, v12}, Lwq5;-><init>(FFFF)V

    :goto_0
    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v1, v10}, Lvc3;->l0(F)F

    move-result v1

    float-to-double v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v1, v12

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v13, v1, v12

    if-gez v13, :cond_2

    move v1, v12

    :cond_2
    iget v12, v8, Lwq5;->a:F

    div-float v10, v1, v10

    add-float/2addr v12, v10

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v13

    shr-long/2addr v13, v9

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v13, v10

    cmpl-float v14, v12, v13

    if-lez v14, :cond_3

    move v12, v13

    :cond_3
    cmpg-float v13, v12, v10

    if-gez v13, :cond_4

    goto :goto_1

    :cond_4
    move v10, v12

    :goto_1
    float-to-int v12, v1

    rem-int/lit8 v12, v12, 0x2

    if-ne v12, v5, :cond_5

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v10, v12

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v10, v12

    goto :goto_2

    :cond_5
    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->rint(D)D

    move-result-wide v12

    double-to-float v10, v12

    :goto_2
    iget v12, v8, Lwq5;->b:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move/from16 p0, v9

    move/from16 p1, v10

    int-to-long v9, v12

    shl-long v12, v13, p0

    const-wide v14, 0xffffffffL

    and-long/2addr v9, v14

    or-long v17, v12, v9

    iget v8, v8, Lwq5;->d:F

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    shl-long v8, v9, p0

    and-long/2addr v12, v14

    or-long v19, v8, v12

    iget-object v8, v11, Lzn0;->a:Lyn0;

    iget-object v8, v8, Lyn0;->c:Lxn0;

    iget-object v9, v11, Lzn0;->d:Lpj;

    if-nez v9, :cond_6

    invoke-static {}, Lz71;->p()Lpj;

    move-result-object v9

    invoke-virtual {v9, v5}, Lpj;->m(I)V

    iput-object v9, v11, Lzn0;->d:Lpj;

    :cond_6
    iget-object v10, v9, Lpj;->a:Landroid/graphics/Paint;

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v11

    invoke-virtual {v7, v0, v11, v12, v9}, Lpf6;->a(FJLpj;)V

    iget-object v0, v9, Lpj;->d:Ld11;

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9, v3}, Lpj;->f(Ld11;)V

    :cond_7
    iget v0, v9, Lpj;->b:I

    if-ne v0, v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v2}, Lpj;->d(I)V

    :goto_3
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v9, v1}, Lpj;->l(F)V

    :goto_4
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_5
    invoke-virtual {v9}, Lpj;->a()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v9, v6}, Lpj;->j(I)V

    :goto_6
    invoke-virtual {v9}, Lpj;->b()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v9, v6}, Lpj;->k(I)V

    :goto_7
    iget-object v0, v9, Lpj;->e:Lxj;

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v9, v3}, Lpj;->h(Lxj;)V

    :cond_d
    invoke-virtual {v10}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-ne v0, v5, :cond_e

    :goto_8
    move-object/from16 v16, v8

    move-object/from16 v21, v9

    goto :goto_9

    :cond_e
    invoke-virtual {v9, v5}, Lpj;->g(I)V

    goto :goto_8

    :goto_9
    invoke-interface/range {v16 .. v21}, Lxn0;->i(JJLpj;)V

    :goto_a
    return-object v4

    :pswitch_0
    check-cast v7, Ltb4;

    check-cast v0, Lhp4;

    check-cast v10, Ltd1;

    check-cast v9, Lpa4;

    check-cast v8, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lzr6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzr6;

    if-eq v2, v1, :cond_f

    invoke-interface {v7, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhp4;->c()V

    invoke-static {v0, v10, v8, v9, v6}, Lcp4;->t(Lhp4;Ltd1;Ltb4;Lpa4;Z)V

    :cond_f
    return-object v4

    :pswitch_1
    check-cast v0, Lzq5;

    check-cast v10, Ljava/util/ArrayList;

    check-cast v9, Ldr5;

    check-cast v8, Lgd4;

    check-cast v7, Landroid/os/Bundle;

    move-object/from16 v1, p1

    check-cast v1, Lzc4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, v0, Lzq5;->a:Z

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_10

    iget v2, v9, Ldr5;->a:I

    add-int/2addr v0, v5

    invoke-virtual {v10, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    iput v0, v9, Ldr5;->a:I

    goto :goto_b

    :cond_10
    sget-object v2, Lfy1;->a:Lfy1;

    :goto_b
    iget-object v0, v1, Lzc4;->b:Lod4;

    invoke-virtual {v8, v0, v7, v1, v2}, Lgd4;->a(Lod4;Landroid/os/Bundle;Lzc4;Ljava/util/List;)V

    return-object v4

    :pswitch_2
    check-cast v0, Ldp1;

    check-cast v10, Lfr5;

    check-cast v9, Lcr5;

    check-cast v8, Lg36;

    check-cast v7, Lzq5;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Ldp1;->f:Ljava/lang/Object;

    check-cast v2, Ljg0;

    invoke-static {v2}, Ldp1;->g(Ljg0;)Lp94;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v0, v2}, Ldp1;->h(Lp94;)V

    iget-object v0, v10, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Lp94;

    invoke-virtual {v0, v2}, Lp94;->a(Lp94;)Lp94;

    move-result-object v0

    iput-object v0, v10, Lfr5;->a:Ljava/lang/Object;

    iget-wide v3, v0, Lp94;->a:J

    invoke-virtual {v8, v3, v4}, Lg36;->e(J)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Lg36;->i(J)F

    move-result v0

    iput v0, v9, Lcr5;->a:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Lpb0;->r(F)Z

    move-result v0

    xor-int/2addr v0, v5

    iput-boolean v0, v7, Lzq5;->a:Z

    :cond_11
    if-eqz v2, :cond_12

    goto :goto_c

    :cond_12
    move v5, v6

    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/util/List;

    check-cast v9, Ljava/lang/String;

    check-cast v7, Ltb4;

    check-cast v10, Lg92;

    move-object v11, v8

    check-cast v11, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lwg3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lh50;

    invoke-direct {v3, v2}, Lh50;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v12, Lb70;

    invoke-direct {v12, v5, v3, v0}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb90;

    invoke-direct {v3, v0, v6}, Lb90;-><init>(Ljava/util/List;I)V

    new-instance v6, Lc90;

    move-object v8, v9

    move-object v9, v7

    move-object v7, v0

    invoke-direct/range {v6 .. v11}, Lc90;-><init>(Ljava/util/List;Ljava/lang/String;Ltb4;Lg92;Ltb4;)V

    new-instance v0, Lg41;

    const v7, 0x2fd4df92

    invoke-direct {v0, v6, v5, v7}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2, v12, v3, v0}, Lwg3;->v0(ILue2;Lue2;Lg41;)V

    return-object v4

    :pswitch_4
    check-cast v0, Lc97;

    check-cast v10, Lij;

    check-cast v9, Lsw2;

    check-cast v8, Loi5;

    check-cast v7, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Ljm3;

    iget-object v2, v10, Lij;->a:Ldm3;

    iput-object v0, v1, Ljm3;->h:Lc97;

    iput-object v9, v1, Ljm3;->i:Lsw2;

    iput-object v8, v1, Ljm3;->c:Lue2;

    iput-object v7, v1, Ljm3;->d:Lue2;

    if-eqz v2, :cond_13

    iget-object v0, v2, Ldm3;->t:Lim3;

    goto :goto_d

    :cond_13
    move-object v0, v3

    :goto_d
    iput-object v0, v1, Ljm3;->e:Lim3;

    if-eqz v2, :cond_14

    iget-object v0, v2, Ldm3;->u:Lv87;

    goto :goto_e

    :cond_14
    move-object v0, v3

    :goto_e
    iput-object v0, v1, Ljm3;->f:Lv87;

    if-eqz v2, :cond_15

    sget-object v0, La71;->s:Lmi6;

    invoke-static {v2, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Las7;

    :cond_15
    iput-object v3, v1, Ljm3;->g:Las7;

    return-object v4

    :pswitch_5
    check-cast v0, Lbc;

    check-cast v10, Lgc;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lzb;

    check-cast v7, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    new-instance v1, Lic;

    invoke-direct {v1, v7, v6}, Lic;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v8, v1}, Lgc;->c(Ljava/lang/String;Lyb;Lxb;)Lfc;

    move-result-object v1

    iput-object v1, v0, Lbc;->a:Lfc;

    new-instance v1, Ljc;

    invoke-direct {v1, v0, v6}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
