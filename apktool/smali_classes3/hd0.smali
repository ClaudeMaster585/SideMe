.class public final synthetic Lhd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhd0;->b:F

    iput p2, p0, Lhd0;->c:F

    iput-object p3, p0, Lhd0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk75;FF)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lhd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd0;->d:Ljava/lang/Object;

    iput p2, p0, Lhd0;->b:F

    iput p3, p0, Lhd0;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lhd0;->a:I

    const/4 v2, 0x0

    iget v3, v0, Lhd0;->c:F

    iget v4, v0, Lhd0;->b:F

    iget-object v0, v0, Lhd0;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lk75;

    move-object/from16 v1, p1

    check-cast v1, Lj75;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v4}, Lgo1;->x0(F)I

    move-result v4

    iget v5, v0, Lk75;->a:I

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-interface {v1, v3}, Lgo1;->x0(F)I

    move-result v3

    iget v5, v0, Lk75;->b:I

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    invoke-virtual {v1, v2, v4, v3, v0}, Lj75;->j(FIILk75;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p1

    check-cast v8, Lfk0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lfk0;->a()F

    move-result v1

    mul-float v10, v1, v4

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v8}, Lfk0;->a()F

    move-result v4

    mul-float/2addr v4, v1

    new-instance v1, Lyj;

    new-instance v5, Landroid/graphics/PathMeasure;

    invoke-direct {v5}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v1, v5}, Lyj;-><init>(Landroid/graphics/PathMeasure;)V

    iget-object v6, v8, Lfk0;->a:Lti0;

    invoke-interface {v6}, Lti0;->d()J

    move-result-wide v6

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v6, v7}, Lat4;->b(JJ)Lwq5;

    move-result-object v6

    invoke-virtual {v6, v4}, Lwq5;->e(F)Lwq5;

    move-result-object v6

    invoke-virtual {v8}, Lfk0;->a()F

    move-result v7

    mul-float/2addr v7, v3

    add-float/2addr v7, v4

    iget v3, v6, Lwq5;->a:F

    iget v4, v6, Lwq5;->b:F

    iget v9, v6, Lwq5;->c:F

    iget v6, v6, Lwq5;->d:F

    sub-float v11, v9, v3

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    sub-float v13, v6, v4

    div-float/2addr v13, v12

    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpg-float v11, v7, v2

    if-gez v11, :cond_0

    move v7, v2

    :cond_0
    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v11

    iget-object v13, v11, Lwj;->a:Landroid/graphics/Path;

    add-float v14, v3, v9

    div-float/2addr v14, v12

    invoke-virtual {v11, v14, v4}, Lwj;->g(FF)V

    sub-float v14, v9, v7

    invoke-virtual {v11, v14, v4}, Lwj;->f(FF)V

    mul-float/2addr v12, v7

    sub-float v14, v9, v12

    add-float v15, v4, v12

    iget-object v2, v11, Lwj;->b:Landroid/graphics/RectF;

    if-nez v2, :cond_1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v11, Lwj;->b:Landroid/graphics/RectF;

    :cond_1
    iget-object v2, v11, Lwj;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v4, v9, v15}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v11, Lwj;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v0

    const/high16 v0, -0x3d4c0000    # -90.0f

    move-object/from16 p1, v1

    const/high16 v1, 0x42b40000    # 90.0f

    move/from16 v16, v7

    const/4 v7, 0x0

    invoke-virtual {v13, v2, v0, v1, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    sub-float v0, v6, v16

    invoke-virtual {v11, v9, v0}, Lwj;->f(FF)V

    sub-float v0, v6, v12

    iget-object v2, v11, Lwj;->b:Landroid/graphics/RectF;

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v11, Lwj;->b:Landroid/graphics/RectF;

    :cond_2
    iget-object v2, v11, Lwj;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v0, v9, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v11, Lwj;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v13, v2, v9, v1, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    add-float v2, v3, v16

    invoke-virtual {v11, v2, v6}, Lwj;->f(FF)V

    add-float/2addr v12, v3

    iget-object v2, v11, Lwj;->b:Landroid/graphics/RectF;

    if-nez v2, :cond_3

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v11, Lwj;->b:Landroid/graphics/RectF;

    :cond_3
    iget-object v2, v11, Lwj;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v0, v12, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v11, Lwj;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v0, v1, v1, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    add-float v0, v4, v16

    invoke-virtual {v11, v3, v0}, Lwj;->f(FF)V

    iget-object v0, v11, Lwj;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v11, Lwj;->b:Landroid/graphics/RectF;

    :cond_4
    iget-object v0, v11, Lwj;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v11, Lwj;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v13, v0, v2, v1, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v11}, Lwj;->c()V

    invoke-virtual {v5, v13, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v3

    new-instance v7, Lxp6;

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v7

    invoke-direct/range {v9 .. v15}, Lxp6;-><init>(FFIILxj;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v10, v1

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v8}, Lfk0;->a()F

    move-result v4

    mul-float/2addr v4, v2

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v4, v2

    const v2, 0x3f13cd36

    div-float/2addr v4, v2

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v4, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Llp;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v7}, Llp;-><init>(Lkotlin/jvm/functions/Function0;Lwj;Lyj;FLandroid/graphics/Paint;Lxp6;)V

    invoke-virtual {v8, v1}, Lfk0;->b(Lue2;)Lu21;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
