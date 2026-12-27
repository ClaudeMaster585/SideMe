.class public final synthetic Lru6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(DDILjava/lang/Object;)V
    .locals 0

    iput p5, p0, Lru6;->a:I

    iput-object p6, p0, Lru6;->b:Ljava/lang/Object;

    iput-wide p1, p0, Lru6;->c:D

    iput-wide p3, p0, Lru6;->d:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lru6;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    iget-wide v5, v0, Lru6;->d:D

    iget-wide v7, v0, Lru6;->c:D

    iget-object v0, v0, Lru6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lbt6;->a:Loz6;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x408a600000000000L    # 844.0

    sub-double/2addr v7, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lbt6;->q(D)D

    move-result-wide v0

    add-double/2addr v0, v7

    const-wide/high16 v2, 0x4046000000000000L    # 44.0

    sub-double/2addr v0, v2

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lmh2;

    sget-object v1, Luu6;->f:Luj5;

    iget-wide v9, v1, Luj5;->a:D

    iget-wide v11, v1, Luj5;->b:D

    const-wide v13, 0x4075200000000000L    # 338.0

    mul-double/2addr v13, v7

    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    sub-double v16, v9, v13

    sub-double v18, v11, v13

    mul-double v20, v13, v3

    move-wide/from16 v22, v20

    invoke-virtual/range {v15 .. v23}, Lpv;->e(DDDD)V

    sget v9, Ltu6;->o:I

    const-wide v13, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v13, v5

    invoke-static {v9, v13, v14}, Llv;->g(ID)I

    move-result v10

    invoke-virtual {v0, v15, v10}, Lmh2;->i(Lpv;I)V

    iget-wide v13, v1, Luj5;->a:D

    const-wide v15, 0x406d800000000000L    # 236.0

    mul-double/2addr v15, v7

    new-instance v17, Lpv;

    invoke-direct/range {v17 .. v17}, Lpv;-><init>()V

    sub-double v18, v13, v15

    sub-double v20, v11, v15

    mul-double v22, v15, v3

    move-wide/from16 v24, v22

    invoke-virtual/range {v17 .. v25}, Lpv;->e(DDDD)V

    move-object/from16 v1, v17

    const-wide v3, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double/2addr v5, v3

    invoke-static {v9, v5, v6}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    return-object v2

    :pswitch_1
    check-cast v0, Lmh2;

    const-wide/high16 v13, 0x4089000000000000L    # 800.0

    const-wide v15, 0x409a900000000000L    # 1700.0

    const-wide/high16 v9, -0x3f97000000000000L    # -200.0

    const-wide/high16 v11, -0x3f87000000000000L    # -400.0

    invoke-static/range {v9 .. v16}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v9, Ltu6;->o:I

    const-wide v10, 0x3fbc28f5c28f5c29L    # 0.11

    mul-double/2addr v10, v7

    invoke-static {v9, v10, v11}, Llv;->g(ID)I

    move-result v10

    invoke-virtual {v0, v1, v10}, Lmh2;->i(Lpv;I)V

    sget-object v1, Luu6;->f:Luj5;

    iget-wide v10, v1, Luj5;->a:D

    iget-wide v12, v1, Luj5;->b:D

    const-wide v14, 0x3fc999999999999aL    # 0.2

    invoke-static {v5, v6}, Luu6;->c(D)D

    move-result-wide v5

    mul-double/2addr v5, v14

    const-wide v14, 0x3fe999999999999aL    # 0.8

    add-double/2addr v5, v14

    const-wide v14, 0x4060800000000000L    # 132.0

    mul-double/2addr v5, v14

    new-instance v14, Lpv;

    invoke-direct {v14}, Lpv;-><init>()V

    sub-double v15, v10, v5

    sub-double v17, v12, v5

    mul-double v19, v5, v3

    move-wide/from16 v21, v19

    invoke-virtual/range {v14 .. v22}, Lpv;->e(DDDD)V

    const-wide v3, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v7, v3

    invoke-static {v9, v7, v8}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v0, v14, v1}, Lmh2;->i(Lpv;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
