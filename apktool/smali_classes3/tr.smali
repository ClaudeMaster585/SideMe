.class public final synthetic Ltr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(DDILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p5, p0, Ltr;->a:I

    iput-wide p1, p0, Ltr;->b:D

    iput-object p6, p0, Ltr;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ltr;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk47;Lek3;DD)V
    .locals 0

    .line 14
    const/4 p1, 0x3

    iput p1, p0, Ltr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltr;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ltr;->b:D

    iput-wide p5, p0, Ltr;->c:D

    return-void
.end method

.method public synthetic constructor <init>(Lxr;DD)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ltr;->b:D

    iput-wide p4, p0, Ltr;->c:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ltr;->a:I

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    iget-wide v10, v0, Ltr;->c:D

    iget-wide v12, v0, Ltr;->b:D

    sget-object v14, Lui7;->a:Lui7;

    iget-object v15, v0, Ltr;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v15, Lek3;

    move-object/from16 v16, p1

    check-cast v16, Lhv1;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v15, Lek3;->a:D

    div-double/2addr v0, v8

    sub-double/2addr v12, v0

    iget-wide v0, v15, Lek3;->c:D

    add-double v18, v12, v0

    iget-wide v0, v15, Lek3;->b:D

    div-double/2addr v0, v8

    sub-double/2addr v10, v0

    iget-wide v0, v15, Lek3;->d:D

    add-double v20, v10, v0

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v21}, Lk47;->a(Lhv1;Lek3;DD)V

    return-object v14

    :pswitch_0
    move-object v10, v15

    check-cast v10, Luj5;

    move-object/from16 v9, p1

    check-cast v9, Lmh2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    cmpl-double v3, v12, v1

    if-ltz v3, :cond_0

    const-wide v3, 0x4012a3d70a3d70a4L    # 4.66

    cmpg-double v3, v12, v3

    if-gez v3, :cond_0

    sub-double v15, v12, v1

    const-wide v17, 0x400199999999999aL    # 2.2

    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    invoke-static/range {v15 .. v20}, Lht4;->V(DDD)D

    move-result-wide v1

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    mul-double v2, v3, v1

    const-wide/16 v6, 0x0

    const/16 v8, 0x30

    iget-wide v0, v0, Ltr;->c:D

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v10}, Lju4;->x(DDDDILmh2;Luj5;)V

    :cond_0
    return-object v14

    :pswitch_1
    check-cast v15, Lbr5;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v15, Lbr5;->a:D

    sget v15, Lma3;->a:I

    const-wide/high16 v15, 0x4026000000000000L    # 11.0

    mul-double/2addr v12, v15

    invoke-virtual {v1, v6, v7, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    cmpg-double v6, v10, v6

    iget-wide v12, v0, Ltr;->b:D

    const-wide v15, 0x4045800000000000L    # 43.0

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    mul-double v6, v15, v12

    const-wide v17, 0x4066800000000000L    # 180.0

    const-wide/high16 v2, -0x3fad000000000000L    # -76.0

    invoke-virtual {v1, v6, v7, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double/2addr v10, v4

    div-double v10, v10, v17

    invoke-virtual {v0, v10, v11}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v1, -0x3fba800000000000L    # -43.0

    mul-double/2addr v1, v12

    const-wide/high16 v3, 0x4053000000000000L    # 76.0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    :goto_0
    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->a:Z

    if-eqz v0, :cond_2

    new-instance v2, Lae0;

    const-wide/high16 v19, -0x3fc5000000000000L    # -27.0

    const-wide v21, 0x4031800000000000L    # 17.5

    move-wide/from16 v17, v12

    invoke-static/range {v15 .. v22}, Lu10;->b(DDDD)D

    move-result-wide v3

    move-wide/from16 v5, v17

    const-wide v22, 0x4041800000000000L    # 35.0

    const-wide/high16 v24, 0x403f000000000000L    # 31.0

    const-wide v20, -0x3fa9800000000000L    # -90.0

    move-object/from16 v17, v2

    move-wide/from16 v18, v3

    invoke-direct/range {v17 .. v25}, Lae0;-><init>(DDDD)V

    goto :goto_1

    :cond_2
    move-wide v5, v12

    new-instance v2, Lae0;

    const-wide/high16 v19, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v21, 0x402f000000000000L    # 15.5

    move-wide/from16 v17, v5

    invoke-static/range {v15 .. v22}, Lu10;->b(DDDD)D

    move-result-wide v3

    const-wide/high16 v22, 0x403f000000000000L    # 31.0

    const-wide/high16 v24, 0x403b000000000000L    # 27.0

    const-wide/high16 v20, -0x3faa000000000000L    # -88.0

    move-object/from16 v17, v2

    move-wide/from16 v18, v3

    invoke-direct/range {v17 .. v25}, Lae0;-><init>(DDDD)V

    :goto_1
    if-eqz v0, :cond_3

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    mul-double/2addr v3, v5

    const-wide v10, 0x4041800000000000L    # 35.0

    :goto_2
    sub-double/2addr v10, v3

    move-wide/from16 v20, v10

    goto :goto_3

    :cond_3
    const-wide/high16 v3, 0x4035000000000000L    # 21.0

    mul-double/2addr v3, v5

    const-wide/high16 v10, 0x403f000000000000L    # 31.0

    goto :goto_2

    :goto_3
    new-instance v15, Lae0;

    if-eqz v0, :cond_4

    const-wide/high16 v3, 0x4036000000000000L    # 22.0

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x403c000000000000L    # 28.0

    add-double/2addr v3, v5

    div-double v5, v20, v8

    sub-double v16, v3, v5

    const-wide v18, -0x3fa9800000000000L    # -90.0

    const-wide/high16 v22, 0x403f000000000000L    # 31.0

    invoke-direct/range {v15 .. v23}, Lae0;-><init>(DDDD)V

    goto :goto_4

    :cond_4
    const-wide/high16 v3, 0x4037000000000000L    # 23.0

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x403a000000000000L    # 26.0

    add-double/2addr v3, v5

    div-double v5, v20, v8

    sub-double v16, v3, v5

    const-wide/high16 v18, -0x3faa000000000000L    # -88.0

    const-wide/high16 v22, 0x403b000000000000L    # 27.0

    invoke-direct/range {v15 .. v23}, Lae0;-><init>(DDDD)V

    :goto_4
    if-eqz v0, :cond_5

    const-wide v3, -0x3fabc00000000000L    # -81.0

    goto :goto_5

    :cond_5
    const-wide/high16 v3, -0x3fac000000000000L    # -80.0

    :goto_5
    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-virtual {v2}, Lae0;->b()D

    move-result-wide v5

    sub-double/2addr v5, v8

    invoke-virtual {v0, v5, v6, v3, v4}, Lpv;->s(DD)V

    iget-wide v5, v15, Lae0;->a:D

    add-double/2addr v5, v8

    invoke-virtual {v0, v5, v6, v3, v4}, Lpv;->f(DD)V

    iget-wide v5, v2, Lae0;->a:D

    add-double v10, v5, v8

    invoke-virtual {v0, v10, v11, v3, v4}, Lpv;->s(DD)V

    const-wide v10, -0x3fb9800000000000L    # -45.0

    add-double/2addr v3, v8

    invoke-virtual {v0, v10, v11, v3, v4}, Lpv;->f(DD)V

    sget v19, Lna3;->m:I

    sget-object v22, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v23, 0x0

    const/16 v24, 0x70

    const-wide v20, 0x400ccccccccccccdL    # 3.6

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v24}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    filled-new-array {v2, v15}, [Lae0;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lae0;

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    new-instance v7, Landroid/graphics/RectF;

    iget-wide v8, v3, Lae0;->a:D

    double-to-float v8, v8

    iget-wide v9, v3, Lae0;->b:D

    double-to-float v9, v9

    invoke-virtual {v3}, Lae0;->b()D

    move-result-wide v10

    double-to-float v10, v10

    invoke-virtual {v3}, Lae0;->c()D

    move-result-wide v11

    double-to-float v3, v11

    invoke-direct {v7, v8, v9, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v3, 0x8

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v9, v4, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v9, v7, v3, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    sget v3, Lna3;->m:I

    invoke-virtual {v1, v4, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_6

    :cond_6
    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    add-double/2addr v3, v5

    iget-wide v7, v2, Lae0;->b:D

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    add-double v11, v7, v9

    invoke-virtual {v0, v3, v4, v11, v12}, Lpv;->s(DD)V

    add-double/2addr v9, v5

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    add-double/2addr v2, v7

    invoke-virtual {v0, v9, v10, v2, v3}, Lpv;->f(DD)V

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    add-double/2addr v2, v5

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    add-double/2addr v9, v7

    invoke-virtual {v0, v2, v3, v9, v10}, Lpv;->s(DD)V

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    add-double/2addr v5, v2

    const-wide/high16 v2, 0x4023000000000000L    # 9.5

    add-double/2addr v7, v2

    invoke-virtual {v0, v5, v6, v7, v8}, Lpv;->f(DD)V

    sget v2, Lma3;->a:I

    const-wide v3, 0x3fd999999999999aL    # 0.4

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v19

    sget-object v22, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v23, 0x0

    const/16 v24, 0x70

    const-wide v20, 0x4003333333333333L    # 2.4

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v24}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    return-object v14

    :pswitch_2
    const-wide v17, 0x4066800000000000L    # 180.0

    check-cast v15, Lxr;

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v15, Lxr;->b:D

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v3, v1, v8

    if-lez v3, :cond_7

    const-wide v8, 0x3fefd70a3d70a3d7L    # 0.995

    cmpg-double v1, v1, v8

    if-gez v1, :cond_7

    const-wide/high16 v1, -0x3fae000000000000L    # -72.0

    invoke-virtual {v0, v6, v7, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double/2addr v12, v4

    div-double v12, v12, v17

    invoke-virtual {v0, v12, v13}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x4052000000000000L    # 72.0

    invoke-virtual {v0, v6, v7, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    sget-object v1, Lcs;->a:Luj5;

    invoke-static {v10, v11, v15, v0}, Lcs;->l(DLxr;Lmh2;)V

    :cond_7
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x40c00000    # 6.0f
        0x40c00000    # 6.0f
        0x40c00000    # 6.0f
        0x40c00000    # 6.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
    .end array-data
.end method
