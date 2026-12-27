.class public final synthetic Lcz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lmz4;

.field public final synthetic c:Luj5;

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic k:Liy4;


# direct methods
.method public synthetic constructor <init>(DLmz4;Luj5;DDDLiy4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcz4;->a:D

    iput-object p3, p0, Lcz4;->b:Lmz4;

    iput-object p4, p0, Lcz4;->c:Luj5;

    iput-wide p5, p0, Lcz4;->d:D

    iput-wide p7, p0, Lcz4;->e:D

    iput-wide p9, p0, Lcz4;->f:D

    iput-object p11, p0, Lcz4;->k:Liy4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lcz4;->a:D

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v6, v2, v4

    iget-wide v7, v0, Lcz4;->d:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-lez v6, :cond_0

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v11

    new-instance v12, Luj5;

    iget-object v2, v0, Lcz4;->b:Lmz4;

    iget-wide v13, v2, Lmz4;->a:D

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    add-double/2addr v13, v15

    iget-object v3, v0, Lcz4;->c:Luj5;

    move-wide/from16 v19, v4

    iget-wide v4, v3, Luj5;->a:D

    sub-double/2addr v13, v4

    const-wide v3, 0x4003333333333333L    # 2.4

    mul-double/2addr v13, v3

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    invoke-direct {v12, v13, v14, v3, v4}, Luj5;-><init>(DD)V

    iget-wide v13, v2, Lmz4;->b:D

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    mul-double v17, v7, v2

    const-wide v15, 0x4007333333333333L    # 2.9

    invoke-static/range {v11 .. v18}, Lfr4;->J(Lmh2;Luj5;DDD)V

    goto :goto_0

    :cond_0
    move-wide/from16 v19, v4

    :goto_0
    iget-wide v2, v0, Lcz4;->e:D

    cmpl-double v4, v2, v19

    if-lez v4, :cond_2

    invoke-virtual {v1, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const-wide v3, 0x3fe3d70a3d70a3d7L    # 0.62

    rem-double v5, v7, v3

    const-wide v11, 0x400599999999999aL    # 2.7

    cmpl-double v11, v7, v11

    if-lez v11, :cond_1

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    cmpg-double v13, v5, v11

    if-gez v13, :cond_1

    div-double/2addr v7, v3

    double-to-int v3, v7

    rem-int/lit8 v3, v3, 0x2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    div-double/2addr v5, v11

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    const-wide/high16 v15, 0x4044000000000000L    # 40.0

    const-wide/high16 v17, 0x4044000000000000L    # 40.0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v18}, Lop4;->S(DDDD)Lpv;

    move-result-object v5

    sget v6, Llx4;->a:I

    invoke-virtual {v2, v5, v6}, Lmh2;->i(Lpv;I)V

    sub-double/2addr v9, v3

    const-wide/high16 v3, 0x403f000000000000L    # 31.0

    mul-double v17, v3, v9

    const-wide/high16 v15, 0x403d000000000000L    # 29.0

    invoke-static/range {v11 .. v18}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    sget v4, Llx4;->d:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v5, 0x4035000000000000L    # 21.0

    mul-double v17, v5, v9

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const-wide v13, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v15, 0x4031000000000000L    # 17.0

    invoke-static/range {v11 .. v18}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    sget v5, Llx4;->k:I

    invoke-virtual {v2, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide v5, 0x401a666666666666L    # 6.6

    mul-double v17, v9, v5

    const-wide/high16 v11, -0x3ff8000000000000L    # -3.0

    const-wide v13, -0x3fee666666666666L    # -4.4

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    invoke-static/range {v11 .. v18}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    :cond_2
    iget-wide v2, v0, Lcz4;->f:D

    cmpl-double v4, v2, v19

    if-lez v4, :cond_4

    invoke-virtual {v1, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    iget-object v0, v0, Lcz4;->k:Liy4;

    iget-wide v2, v0, Liy4;->q:D

    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v11}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v4, Llx4;->a:I

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x3fa999999999999aL    # 0.05

    cmpl-double v0, v2, v4

    if-lez v0, :cond_3

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    mul-double v6, v4, v2

    add-double v10, v6, v4

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    mul-double/2addr v4, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    add-double v14, v4, v2

    const-wide/16 v8, 0x0

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    invoke-static/range {v8 .. v15}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v2, Llx4;->i:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    :cond_3
    const-wide/high16 v7, 0x404c000000000000L    # 56.0

    const-wide/high16 v9, 0x4031000000000000L    # 17.0

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-static/range {v3 .. v10}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v2, Llx4;->h:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v10}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v2, Llx4;->f:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x4036000000000000L    # 22.0

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    const-wide/high16 v3, -0x4000000000000000L    # -2.0

    const-wide/high16 v5, -0x3ff0000000000000L    # -4.0

    invoke-static/range {v3 .. v10}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v2, Llx4;->g:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    :cond_4
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
