.class public final synthetic Ltj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroid/graphics/Paint;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/graphics/Paint;JJLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj3;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltj3;->b:Landroid/graphics/Paint;

    iput-wide p3, p0, Ltj3;->c:J

    iput-wide p5, p0, Ltj3;->d:J

    iput-object p7, p0, Ltj3;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ltj3;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v13

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v4

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v5

    const/16 v14, 0x20

    shr-long/2addr v5, v14

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v15, 0x40000000    # 2.0f

    mul-float v5, v15, v4

    sub-float v16, v3, v5

    const/high16 v3, 0x41900000    # 18.0f

    mul-float/2addr v3, v13

    invoke-interface {v1, v3}, Lgo1;->l0(F)F

    move-result v3

    const/4 v11, 0x0

    cmpg-float v5, v3, v11

    if-gez v5, :cond_0

    move v8, v11

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v13

    invoke-interface {v1, v3}, Lgo1;->l0(F)F

    move-result v12

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v2

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v13

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v5}, Lfr4;->B(FFF)F

    move-result v3

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    const-wide v17, 0xffffffffL

    if-lt v6, v7, :cond_1

    const v6, 0x3f19999a    # 0.6f

    cmpl-float v6, v2, v6

    if-lez v6, :cond_1

    cmpl-float v6, v3, v11

    if-lez v6, :cond_1

    sget-wide v6, Lb11;->b:J

    invoke-static {v6, v7, v3}, Lb11;->c(JF)J

    move-result-wide v6

    invoke-static {v6, v7}, Lu90;->q0(J)I

    move-result v3

    iget-object v10, v0, Ltj3;->b:Landroid/graphics/Paint;

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr v2, v6

    const v6, 0x3f13cd36

    div-float/2addr v2, v6

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v2, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v13

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v2

    add-float/2addr v2, v12

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v3

    invoke-virtual {v3}, Lir;->G()Lxn0;

    move-result-object v3

    invoke-static {v3}, Leg;->a(Lxn0;)Landroid/graphics/Canvas;

    move-result-object v3

    add-float v6, v4, v16

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v19

    move v7, v6

    and-long v5, v19, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v2

    move v9, v8

    move v6, v7

    move v7, v5

    move v5, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move/from16 v19, v4

    :goto_1
    move/from16 v20, v8

    goto :goto_2

    :cond_1
    move/from16 v19, v4

    move v2, v5

    goto :goto_1

    :goto_2
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v14

    and-long v5, v5, v17

    or-long v4, v3, v5

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v6

    and-long v6, v6, v17

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long/2addr v6, v14

    and-long v8, v8, v17

    or-long/2addr v6, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v2, v3

    shl-long/2addr v8, v14

    and-long v2, v2, v17

    or-long/2addr v8, v2

    move v2, v11

    const/4 v11, 0x0

    const/16 v12, 0xf0

    move v10, v2

    iget-wide v2, v0, Ltj3;->c:J

    move/from16 v21, v10

    const/4 v10, 0x0

    move/from16 p1, v14

    move/from16 v22, v21

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, p1

    and-long v4, v4, v17

    or-long/2addr v4, v2

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v2

    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v6, v6, p1

    and-long v2, v2, v17

    or-long/2addr v6, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v2, v2, p1

    and-long v8, v8, v17

    or-long/2addr v8, v2

    iget-wide v2, v0, Ltj3;->d:J

    invoke-static/range {v1 .. v12}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    move/from16 v2, v22

    invoke-static {v13, v2, v14}, Lfr4;->B(FFF)F

    move-result v3

    cmpl-float v4, v3, v2

    if-lez v4, :cond_3

    invoke-interface {v1, v15}, Lgo1;->l0(F)F

    move-result v6

    iget-object v0, v0, Ltj3;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb11;

    iget-wide v4, v0, Lb11;->a:J

    invoke-static {v4, v5, v3}, Lb11;->c(JF)J

    move-result-wide v3

    div-float v0, v6, v15

    add-float v5, v19, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v7, v7, p1

    and-long v9, v9, v17

    or-long v12, v7, v9

    sub-float v16, v16, v6

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v7

    and-long v7, v7, v17

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v7, v7, p1

    and-long v9, v9, v17

    or-long v14, v7, v9

    sub-float v11, v20, v0

    cmpg-float v0, v11, v2

    if-gez v0, :cond_2

    move v11, v2

    :cond_2
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v7, v7, p1

    and-long v9, v9, v17

    or-long v16, v7, v9

    new-instance v5, Lxp6;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lxp6;-><init>(FFIILxj;I)V

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move-object v0, v1

    move-wide v1, v3

    move-object v9, v5

    move-wide v3, v12

    move-wide v5, v14

    move-wide/from16 v7, v16

    invoke-static/range {v0 .. v11}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    :cond_3
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
