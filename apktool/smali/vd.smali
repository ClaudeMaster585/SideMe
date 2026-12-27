.class public final synthetic Lvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ltb4;Ltb4;I)V
    .locals 0

    .line 15
    iput p5, p0, Lvd;->a:I

    iput p1, p0, Lvd;->b:I

    iput-object p2, p0, Lvd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvd;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvd;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbp1;Li13;Lxa4;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvd;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvd;->e:Ljava/lang/Object;

    iput p4, p0, Lvd;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lw44;ILjava/util/ArrayList;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lvd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvd;->e:Ljava/lang/Object;

    iput p3, p0, Lvd;->b:I

    iput-object p4, p0, Lvd;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmr2;Lw44;Lk75;I)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput v0, p0, Lvd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvd;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvd;->d:Ljava/lang/Object;

    iput p4, p0, Lvd;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lvd;->a:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, v0, Lvd;->e:Ljava/lang/Object;

    iget-object v8, v0, Lvd;->d:Ljava/lang/Object;

    iget-object v9, v0, Lvd;->c:Ljava/lang/Object;

    iget v0, v0, Lvd;->b:I

    packed-switch v2, :pswitch_data_0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lpa4;

    check-cast v7, Ltb4;

    check-cast v1, Ltj4;

    sget v1, Lkw5;->b:F

    check-cast v8, Lqv4;

    invoke-virtual {v8}, Lqv4;->h()I

    move-result v1

    if-ge v1, v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Lqv4;->i(I)V

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v6

    :pswitch_0
    check-cast v9, Lmr2;

    check-cast v7, Lw44;

    check-cast v8, Lk75;

    move-object v10, v1

    check-cast v10, Lj75;

    iget v11, v9, Lmr2;->c:I

    iget-object v1, v9, Lmr2;->b:Lo87;

    iget-object v12, v9, Lmr2;->d:Lpd7;

    iget-object v2, v9, Lmr2;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu97;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lu97;->a:Lt97;

    :cond_1
    move-object v13, v4

    invoke-interface {v7}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    sget-object v4, Lcc3;->b:Lcc3;

    if-ne v2, v4, :cond_2

    move v14, v3

    goto :goto_0

    :cond_2
    move v14, v5

    :goto_0
    iget v15, v8, Lk75;->a:I

    invoke-static/range {v10 .. v15}, Lcr4;->n(Lj75;ILpd7;Lt97;ZI)Lwq5;

    move-result-object v2

    sget-object v3, Lnr4;->b:Lnr4;

    iget v4, v8, Lk75;->a:I

    invoke-virtual {v1, v3, v2, v0, v4}, Lo87;->a(Lnr4;Lwq5;II)V

    iget-object v0, v1, Lo87;->a:Lpv4;

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v10, v1, v0, v5, v8}, Lj75;->n(FIILk75;)V

    return-object v6

    :pswitch_1
    check-cast v9, Lpa4;

    check-cast v8, Ltb4;

    check-cast v7, Lpa4;

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    check-cast v9, Lqv4;

    invoke-virtual {v9}, Lqv4;->h()I

    move-result v3

    if-ne v0, v3, :cond_4

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_3
    int-to-double v3, v5

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ln44;->S(D)I

    move-result v0

    check-cast v7, Lqv4;

    invoke-virtual {v7, v0}, Lqv4;->i(I)V

    :cond_4
    return-object v6

    :pswitch_2
    check-cast v9, Lbp1;

    check-cast v8, Li13;

    check-cast v7, Lxa4;

    if-eq v1, v9, :cond_7

    instance-of v2, v1, Lfi6;

    if-eqz v2, :cond_6

    iget v2, v8, Li13;->a:I

    sub-int/2addr v2, v0

    invoke-virtual {v7, v1}, Lxa4;->d(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v3, v7, Lxa4;->c:[I

    aget v0, v3, v0

    goto :goto_1

    :cond_5
    const v0, 0x7fffffff

    :goto_1
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v0, v1}, Lxa4;->g(ILjava/lang/Object;)V

    :cond_6
    move-object v4, v6

    goto :goto_2

    :cond_7
    const-string v0, "A derived state calculation cannot read itself"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    :goto_2
    return-object v4

    :pswitch_3
    check-cast v9, Ljava/util/ArrayList;

    check-cast v7, Lw44;

    check-cast v8, Ljava/util/ArrayList;

    check-cast v1, Lj75;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v5

    :goto_3
    if-ge v4, v2, :cond_e

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    new-array v12, v11, [I

    move v13, v5

    :goto_4
    if-ge v13, v11, :cond_9

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk75;

    iget v14, v14, Lk75;->a:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v3

    if-ge v13, v15, :cond_8

    const/high16 v15, 0x41000000    # 8.0f

    invoke-interface {v7, v15}, Lgo1;->x0(F)I

    move-result v15

    goto :goto_5

    :cond_8
    move v15, v5

    :goto_5
    add-int/2addr v14, v15

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    new-array v13, v11, [I

    invoke-interface {v7}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v14

    sget-object v15, Lcc3;->a:Lcc3;

    if-ne v14, v15, :cond_b

    move v14, v5

    move v15, v14

    :goto_6
    if-ge v14, v11, :cond_a

    aget v16, v12, v14

    add-int v15, v15, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_a
    sub-int v14, v0, v15

    move v15, v5

    move/from16 v16, v15

    :goto_7
    if-ge v15, v11, :cond_c

    aget v17, v12, v15

    add-int/lit8 v18, v16, 0x1

    aput v14, v13, v16

    add-int v14, v14, v17

    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v18

    goto :goto_7

    :cond_b
    add-int/lit8 v11, v11, -0x1

    move v14, v5

    :goto_8
    const/4 v15, -0x1

    if-ge v15, v11, :cond_c

    aget v15, v12, v11

    aput v14, v13, v11

    add-int/2addr v14, v15

    add-int/lit8 v11, v11, -0x1

    goto :goto_8

    :cond_c
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v5

    :goto_9
    if-ge v12, v11, :cond_d

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk75;

    aget v15, v13, v12

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v14, v15, v3}, Lj75;->l(Lj75;Lk75;II)V

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    goto :goto_9

    :cond_d
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_e
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
