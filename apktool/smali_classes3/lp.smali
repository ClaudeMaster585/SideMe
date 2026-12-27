.class public final synthetic Llp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLtm;Ltd1;Ltb4;Lvg6;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Llp;->e:Ljava/lang/Object;

    iput-object p3, p0, Llp;->c:Ljava/lang/Object;

    iput-object p4, p0, Llp;->d:Ljava/lang/Object;

    iput-object p2, p0, Llp;->k:Ljava/lang/Object;

    iput p1, p0, Llp;->b:F

    iput-object p5, p0, Llp;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lwj;Lyj;FLandroid/graphics/Paint;Lxp6;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Llp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp;->c:Ljava/lang/Object;

    iput-object p2, p0, Llp;->d:Ljava/lang/Object;

    iput-object p3, p0, Llp;->e:Ljava/lang/Object;

    iput p4, p0, Llp;->b:F

    iput-object p5, p0, Llp;->f:Ljava/lang/Object;

    iput-object p6, p0, Llp;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltd1;Ltb4;Ltb4;Ltb4;Ltm;F)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Llp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp;->c:Ljava/lang/Object;

    iput-object p2, p0, Llp;->d:Ljava/lang/Object;

    iput-object p3, p0, Llp;->e:Ljava/lang/Object;

    iput-object p4, p0, Llp;->f:Ljava/lang/Object;

    iput-object p5, p0, Llp;->k:Ljava/lang/Object;

    iput p6, p0, Llp;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Llp;->a:I

    const/4 v2, 0x0

    iget v3, v0, Llp;->b:F

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x1

    iget-object v6, v0, Llp;->f:Ljava/lang/Object;

    iget-object v7, v0, Llp;->k:Ljava/lang/Object;

    iget-object v8, v0, Llp;->d:Ljava/lang/Object;

    iget-object v9, v0, Llp;->c:Ljava/lang/Object;

    iget-object v10, v0, Llp;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Ltd1;

    check-cast v8, Ltb4;

    move-object v12, v7

    check-cast v12, Ltm;

    move-object v14, v6

    check-cast v14, Lvg6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v1, Lbu7;->a:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v11, Lnd0;

    const/16 v16, 0x1

    iget v13, v0, Llp;->b:F

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lnd0;-><init>(Ltm;FLvg6;Lic1;I)V

    invoke-static {v9, v15, v11, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v4

    :pswitch_0
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v12, v8

    check-cast v12, Lwj;

    check-cast v10, Lyj;

    check-cast v6, Landroid/graphics/Paint;

    move-object/from16 v16, v7

    check-cast v16, Lxp6;

    move-object/from16 v11, p1

    check-cast v11, Lvc3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lvc3;->b()V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    div-float v5, v0, v1

    invoke-static {v5}, Lt70;->h0(F)F

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v8, v7, v0

    div-float/2addr v8, v1

    invoke-static {v8}, Lt70;->h0(F)F

    move-result v1

    mul-float/2addr v1, v5

    const/4 v5, 0x0

    cmpg-float v8, v1, v5

    if-gtz v8, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v8, 0x3f400000    # 0.75f

    div-float v8, v0, v8

    invoke-static {v8}, Lt70;->h0(F)F

    move-result v8

    const v9, 0x3e570a3d    # 0.21f

    mul-float/2addr v8, v9

    const v9, 0x3cf5c28f    # 0.03f

    add-float/2addr v8, v9

    const v9, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v9

    const/high16 v9, 0x42200000    # 40.0f

    div-float v15, v1, v9

    :goto_0
    const/16 v1, 0x28

    if-ge v2, v1, :cond_5

    int-to-float v1, v2

    div-float/2addr v1, v9

    sub-float v13, v7, v1

    mul-float/2addr v13, v8

    sub-float v13, v0, v13

    cmpg-float v14, v13, v5

    if-gez v14, :cond_2

    move v13, v5

    :cond_2
    const v14, 0x3dcccccd    # 0.1f

    mul-float/2addr v14, v8

    mul-float/2addr v14, v1

    sub-float v1, v0, v14

    cmpg-float v14, v1, v13

    if-lez v14, :cond_4

    invoke-virtual {v12}, Lwj;->j()V

    mul-float/2addr v13, v3

    mul-float/2addr v1, v3

    invoke-virtual {v10, v13, v1, v12}, Lyj;->a(FFLwj;)V

    if-eqz v6, :cond_3

    rem-int/lit8 v1, v2, 0x8

    if-nez v1, :cond_3

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v15

    const v13, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v13

    const/high16 v13, 0x437f0000    # 255.0f

    mul-float/2addr v1, v13

    invoke-static {v1}, Ln44;->T(F)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v11, Lvc3;->a:Lzn0;

    iget-object v1, v1, Lzn0;->b:Lir;

    invoke-virtual {v1}, Lir;->G()Lxn0;

    move-result-object v1

    invoke-static {v1}, Leg;->a(Lxn0;)Landroid/graphics/Canvas;

    move-result-object v1

    iget-object v13, v12, Lwj;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v13, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    sget-wide v13, Lb11;->d:J

    const/16 v17, 0xc

    const/16 v18, 0x10

    invoke-static/range {v11 .. v18}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return-object v4

    :pswitch_1
    check-cast v9, Ltd1;

    check-cast v8, Ltb4;

    check-cast v10, Ltb4;

    check-cast v6, Ltb4;

    check-cast v7, Ltm;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lsp;->b:Lc71;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v0, Lsp;->b:Lc71;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    new-instance v0, Lmp;

    invoke-direct {v0, v7, v3, v1, v2}, Lmp;-><init>(Ltm;FLic1;I)V

    invoke-static {v9, v1, v0, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_2

    :cond_7
    new-instance v0, Lz2;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v7, v1}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v9, v1, v0, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
