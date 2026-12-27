.class public final Lsm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsm1;->a:I

    iput-object p1, p0, Lsm1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lsm1;->a:I

    const/4 v2, 0x3

    const/16 v3, 0x12

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x30

    const/16 v7, 0x10

    sget-object v8, Lui7;->a:Lui7;

    const/4 v9, 0x1

    iget-object v0, v0, Lsm1;->b:Ljava/lang/Object;

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Lu84;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-object v8, v1

    check-cast v8, Lh61;

    const v1, -0x59518a75

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    sget-object v1, Ln94;->b:Ln94;

    invoke-static {v1, v8}, Lnb0;->x0(Ln94;Lb61;)Lvg6;

    move-result-object v6

    sget-object v1, Ln94;->d:Ln94;

    invoke-static {v1, v8}, Lnb0;->x0(Ln94;Lb61;)Lvg6;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Lfe7;

    sget-object v7, Lz71;->E:Log7;

    iget-object v0, v3, Lfe7;->a:Lu51;

    iget-object v2, v3, Lfe7;->d:Ltv4;

    invoke-virtual {v0}, Lu51;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v4, -0x5c966d11

    invoke-virtual {v8, v4}, Lh61;->e0(I)V

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    invoke-virtual {v8, v10}, Lh61;->q(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v4}, Lh61;->e0(I)V

    if-eqz v9, :cond_1

    move v5, v12

    :cond_1
    invoke-virtual {v8, v10}, Lh61;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3}, Lfe7;->f()Lae7;

    const v4, 0x170ecc34

    invoke-virtual {v8, v4}, Lh61;->e0(I)V

    invoke-virtual {v8, v10}, Lh61;->q(Z)V

    const/high16 v9, 0x30000

    move-object v4, v0

    invoke-static/range {v3 .. v9}, Lje7;->c(Lfe7;Ljava/lang/Object;Ljava/lang/Object;Lm32;Log7;Lb61;I)Lce7;

    move-result-object v0

    iget-object v4, v3, Lfe7;->a:Lu51;

    invoke-virtual {v4}, Lu51;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v5, 0x7b90285b

    invoke-virtual {v8, v5}, Lh61;->e0(I)V

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    invoke-virtual {v8, v10}, Lh61;->q(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v8, v5}, Lh61;->e0(I)V

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v12, v6

    :goto_2
    invoke-virtual {v8, v10}, Lh61;->q(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3}, Lfe7;->f()Lae7;

    const v2, -0x10ca9e60

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    invoke-virtual {v8, v10}, Lh61;->q(Z)V

    move-object v6, v1

    invoke-static/range {v3 .. v9}, Lje7;->c(Lfe7;Ljava/lang/Object;Ljava/lang/Object;Lm32;Log7;Lb61;I)Lce7;

    move-result-object v1

    iget-object v2, v0, Lce7;->n:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v0, v0, Lce7;->n:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v0, v1, Lce7;->n:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/16 v16, 0x0

    const v17, 0x1fff8

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lx33;->V(Lu84;FFFFLj86;I)Lu84;

    move-result-object v0

    invoke-virtual {v8, v10}, Lh61;->q(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb11;

    iget-wide v1, v1, Lb11;->a:J

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v7, :cond_4

    move v10, v9

    :cond_4
    and-int/2addr v2, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v10}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lke6;->e:Lke6;

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v6}, Lke6;->j(Landroid/graphics/drawable/Icon;Lb61;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lh61;->X()V

    :goto_3
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lb11;

    iget-wide v1, v1, Lb11;->a:J

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v7, :cond_6

    move v10, v9

    :cond_6
    and-int/2addr v2, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v10}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lke6;->e:Lke6;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0, v1, v6}, Lke6;->i(Landroid/graphics/drawable/Drawable;Lb61;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lh61;->X()V

    :goto_4
    return-object v8

    :pswitch_2
    move v1, v9

    move-object/from16 v9, p1

    check-cast v9, Luc7;

    move-object/from16 v6, p2

    check-cast v6, Lb61;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v11, v7, 0x6

    if-nez v11, :cond_a

    and-int/lit8 v11, v7, 0x8

    if-nez v11, :cond_8

    move-object v11, v6

    check-cast v11, Lh61;

    invoke-virtual {v11, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_5

    :cond_8
    move-object v11, v6

    check-cast v11, Lh61;

    invoke-virtual {v11, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_5
    if-eqz v11, :cond_9

    move v4, v5

    :cond_9
    or-int/2addr v7, v4

    :cond_a
    and-int/lit8 v4, v7, 0x13

    if-eq v4, v3, :cond_b

    goto :goto_6

    :cond_b
    move v1, v10

    :goto_6
    and-int/lit8 v3, v7, 0x1

    check-cast v6, Lh61;

    invoke-virtual {v6, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lfn0;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lfn0;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3b99a1f7

    invoke-static {v0, v1, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v17

    and-int/lit8 v0, v7, 0xe

    const/high16 v1, 0x30000000

    or-int v19, v0, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v19}, Lsc7;->a(Luc7;Lu84;FLj86;JJLg41;Lb61;I)V

    goto :goto_7

    :cond_c
    move-object/from16 v18, v6

    invoke-virtual/range {v18 .. v18}, Lh61;->X()V

    :goto_7
    return-object v8

    :pswitch_3
    move v1, v9

    move-object/from16 v2, p1

    check-cast v2, Lf87;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v7, :cond_d

    move v4, v1

    goto :goto_8

    :cond_d
    move v4, v10

    :goto_8
    and-int/2addr v1, v3

    check-cast v2, Lh61;

    invoke-virtual {v2, v1, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    check-cast v0, Lif2;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    invoke-virtual {v2}, Lh61;->X()V

    :goto_9
    return-object v8

    :pswitch_4
    move v1, v9

    move-object/from16 v6, p1

    check-cast v6, Lb11;

    iget-wide v6, v6, Lb11;->a:J

    move-object/from16 v9, p2

    check-cast v9, Lb61;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_10

    move-object v12, v9

    check-cast v12, Lh61;

    invoke-virtual {v12, v6, v7}, Lh61;->f(J)Z

    move-result v12

    if-eqz v12, :cond_f

    move v4, v5

    :cond_f
    or-int/2addr v11, v4

    :cond_10
    and-int/lit8 v4, v11, 0x13

    if-eq v4, v3, :cond_11

    goto :goto_a

    :cond_11
    move v1, v10

    :goto_a
    and-int/lit8 v3, v11, 0x1

    check-cast v9, Lh61;

    invoke-virtual {v9, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    check-cast v0, Lj77;

    iget v0, v0, Lj77;->c:I

    shl-int/lit8 v1, v11, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v0, v1, v6, v7, v9}, Ltm1;->b(IIJLb61;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v9}, Lh61;->X()V

    :goto_b
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
