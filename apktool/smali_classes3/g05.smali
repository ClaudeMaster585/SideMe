.class public final synthetic Lg05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(DDDI)V
    .locals 0

    iput p7, p0, Lg05;->a:I

    iput-wide p1, p0, Lg05;->b:D

    iput-wide p3, p0, Lg05;->c:D

    iput-wide p5, p0, Lg05;->d:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lg05;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-wide v3, v0, Lg05;->d:D

    iget-wide v5, v0, Lg05;->c:D

    iget-wide v7, v0, Lg05;->b:D

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    iput-wide v9, v0, Liy4;->e:D

    const-wide v9, 0x4056800000000000L    # 90.0

    iput-wide v9, v0, Liy4;->d:D

    iput-wide v7, v0, Liy4;->c:D

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    sub-double/2addr v7, v5

    iput-wide v7, v0, Liy4;->f:D

    iput-wide v3, v0, Liy4;->g:D

    sget-object v1, Lix4;->c:Lix4;

    iput-object v1, v0, Liy4;->r:Lix4;

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    iput-wide v3, v0, Liy4;->h:D

    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-double v7, v7

    sub-double/2addr v7, v5

    invoke-static {v7, v8}, Lop4;->z(D)D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    const-wide/high16 v7, 0x402a000000000000L    # 13.0

    invoke-virtual {v0, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v5, 0x4033000000000000L    # 19.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double/2addr v3, v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v6

    invoke-virtual {v0, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    new-instance v3, Lpf7;

    const-wide/high16 v4, -0x3fe0000000000000L    # -8.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v8, -0x3fcf000000000000L    # -17.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v8, 0x401a000000000000L    # 6.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v3, v4, v5, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v10, -0x3fcc000000000000L    # -20.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v11, 0x401e000000000000L    # 7.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v4, v9, v10, v11}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lpf7;

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v9, v10, v5, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide/high16 v10, -0x3ff8000000000000L    # -3.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v10, -0x3fd4000000000000L    # -14.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v5, v8, v12, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lpf7;

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v15, -0x3fd6000000000000L    # -13.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-direct {v8, v11, v15, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v9, v5, v8}, [Lpf7;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf7;

    iget-object v5, v4, Lpf7;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget-object v5, v4, Lpf7;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v4, v4, Lpf7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v10, 0x3ff3333333333333L    # 1.2

    add-double v17, v8, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double v19, v4, v10

    move-wide/from16 v21, v19

    invoke-static/range {v15 .. v22}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    sget v5, Llx4;->m:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v17, v8

    invoke-static/range {v15 .. v22}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    const v5, 0xfff6dc

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcv4;

    invoke-direct {v3, v12, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v8, 0x4025000000000000L    # 10.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v9, -0x3fdb000000000000L    # -10.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v8, v9}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Llv;->i([Lcv4;)Lpv;

    move-result-object v3

    const v4, 0xffffff

    invoke-static {v4, v6, v7}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v8

    const/4 v0, 0x3

    new-array v3, v0, [D

    fill-array-data v3, :array_0

    move v10, v4

    :goto_1
    if-ge v10, v0, :cond_1

    aget-wide v15, v3, v10

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v9, Lcv4;

    invoke-direct {v9, v5, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v17, v15, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v11, Lcv4;

    invoke-direct {v11, v5, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v17, 0x3fe8f5c28f5c28f6L    # 0.78

    mul-double v15, v15, v17

    const-wide v17, 0x4011333333333333L    # 4.3

    add-double v17, v15, v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v0, Lcv4;

    invoke-direct {v0, v5, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v17, 0x3fd999999999999aL    # 0.4

    add-double v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v15, Lcv4;

    invoke-direct {v15, v5, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v11, v0, v15}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v9

    const v5, 0xe5484d

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v10

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    const-wide/high16 v21, 0x4044000000000000L    # 40.0

    const-wide/high16 v15, 0x4030000000000000L    # 16.0

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    invoke-static/range {v15 .. v22}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    const-wide v5, 0x3fb999999999999aL    # 0.1

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 8
        -0x3fd9000000000000L    # -11.5
        -0x3ffe666666666666L    # -2.2
        0x401c666666666666L    # 7.1
    .end array-data
.end method
