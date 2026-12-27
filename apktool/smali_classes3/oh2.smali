.class public final synthetic Loh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(DII)V
    .locals 0

    .line 11
    iput p4, p0, Loh2;->a:I

    iput p3, p0, Loh2;->b:I

    iput-wide p1, p0, Loh2;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ID)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Loh2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Loh2;->c:D

    iput p1, p0, Loh2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Loh2;->a:I

    const-wide/16 v2, 0x0

    iget v4, v0, Loh2;->b:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Lmh2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    iget-wide v14, v0, Loh2;->c:D

    sub-double v6, v14, v6

    const-wide/high16 v8, -0x3fd8000000000000L    # -12.0

    invoke-static {v8, v9, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v2, v3}, Lpv;->f(DD)V

    sget v7, Luo3;->r:I

    const/4 v12, 0x0

    const/16 v13, 0x78

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    sub-double v16, v14, v2

    const-wide v22, 0x401999999999999aL    # 6.4

    const-wide/high16 v24, 0x3ff8000000000000L    # 1.5

    const-wide v18, -0x3ff6666666666666L    # -3.2

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    invoke-static/range {v16 .. v25}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v2, Luo3;->t:I

    invoke-virtual {v5, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    sub-double v2, v14, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v6, -0x3fef333333333333L    # -4.2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v0, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    sub-double v8, v14, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v10, -0x3ff4cccccccccccdL    # -3.4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v8, 0x400b333333333333L    # 3.4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4010cccccccccccdL    # 4.2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v10, v6, v8, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lmh2;->i(Lpv;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_0

    new-instance v1, Lph2;

    sget-object v2, Lzh2;->a:Lph2;

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    const-wide v7, 0x3fdeb851eb851eb8L    # 0.48

    iget-wide v3, v0, Loh2;->c:D

    invoke-static/range {v3 .. v8}, Lzh2;->b(DDD)D

    move-result-wide v5

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    mul-double/2addr v5, v7

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    sub-double/2addr v3, v7

    const-wide v7, 0x3fdeb851eb851eb8L    # 0.48

    div-double v9, v3, v7

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v9 .. v14}, Lfr4;->A(DDD)D

    move-result-wide v2

    invoke-direct {v1, v5, v6, v2, v3}, Lph2;-><init>(DD)V

    goto :goto_0

    :cond_0
    sget-object v1, Lzh2;->a:Lph2;

    :goto_0
    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v1, v4, :cond_1

    sget-object v0, Lzh2;->a:Lph2;

    goto :goto_1

    :cond_1
    const/16 v4, 0xb

    invoke-static {v1, v4}, Ljl6;->i(II)D

    move-result-wide v7

    new-instance v1, Lph2;

    sget-object v4, Lzh2;->a:Lph2;

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v4, v7

    const-wide v9, 0x3fcc28f5c28f5c29L    # 0.22

    add-double v13, v4, v9

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v4, v7

    const-wide v9, 0x3fd47ae147ae147bL    # 0.32

    add-double v15, v4, v9

    iget-wide v11, v0, Loh2;->c:D

    invoke-static/range {v11 .. v16}, Lzh2;->b(DDD)D

    move-result-wide v11

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    invoke-static/range {v5 .. v12}, Lu10;->y(DDDD)D

    move-result-wide v4

    invoke-direct {v1, v4, v5, v2, v3}, Lph2;-><init>(DD)V

    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v1, v4, :cond_2

    sget-object v0, Lzh2;->a:Lph2;

    goto :goto_2

    :cond_2
    const/16 v2, 0xc

    invoke-static {v1, v2}, Ljl6;->i(II)D

    move-result-wide v5

    const-wide v1, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v1, v5

    const-wide v3, 0x3fc5c28f5c28f5c3L    # 0.17

    add-double v9, v1, v3

    const-wide v1, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v1, v5

    const-wide v3, 0x3fd999999999999aL    # 0.4

    add-double v11, v1, v3

    new-instance v1, Lph2;

    sget-object v2, Lzh2;->a:Lph2;

    iget-wide v7, v0, Loh2;->c:D

    invoke-static/range {v7 .. v12}, Lzh2;->b(DDD)D

    move-result-wide v2

    move-wide v15, v7

    move-wide v13, v11

    move-wide v11, v9

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    move-wide v9, v2

    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    invoke-static/range {v3 .. v10}, Lu10;->y(DDDD)D

    move-result-wide v2

    sub-double v7, v15, v11

    div-double v15, v7, v13

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v15 .. v20}, Lfr4;->A(DDD)D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lph2;-><init>(DD)V

    move-object v0, v1

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
