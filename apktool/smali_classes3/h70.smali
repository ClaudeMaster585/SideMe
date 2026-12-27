.class public final synthetic Lh70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lov4;

.field public final synthetic d:D

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZZLov4;DLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh70;->a:Z

    iput-boolean p2, p0, Lh70;->b:Z

    iput-object p3, p0, Lh70;->c:Lov4;

    iput-wide p4, p0, Lh70;->d:D

    iput-object p6, p0, Lh70;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lh70;->a:Z

    sget-object v11, Lui7;->a:Lui7;

    if-nez v2, :cond_3

    iget-boolean v2, v0, Lh70;->b:Z

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v0, Lh70;->c:Lov4;

    invoke-virtual {v2}, Lov4;->h()D

    move-result-wide v2

    iget-wide v4, v0, Lh70;->d:D

    sub-double/2addr v2, v4

    const-wide v4, 0x3ffe666666666666L    # 1.9

    sub-double/2addr v2, v4

    const-wide/16 v4, 0x0

    cmpg-double v6, v2, v4

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    if-gez v6, :cond_1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_1
    const-wide v9, 0x4004cccccccccccdL    # 2.6

    rem-double/2addr v2, v9

    const-wide v9, 0x3faeb851eb851eb8L    # 0.06

    sub-double/2addr v2, v9

    div-double/2addr v2, v7

    :goto_0
    cmpg-double v4, v2, v4

    if-lez v4, :cond_3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v2, v4

    if-ltz v6, :cond_2

    goto/16 :goto_1

    :cond_2
    sub-double v9, v4, v2

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    sub-double/2addr v4, v12

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    mul-double/2addr v12, v4

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    add-double/2addr v12, v14

    invoke-interface {v1}, Lgo1;->a()F

    move-result v6

    float-to-double v14, v6

    mul-double/2addr v12, v14

    double-to-float v6, v12

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v12

    const/16 v14, 0x20

    shr-long/2addr v12, v14

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/16 v13, 0x8

    iget-object v0, v0, Lh70;->e:Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v0, v15, v12, v13}, Lke6;->s(Ljava/util/List;FFI)Lpv3;

    move-result-object v0

    neg-float v12, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-wide v15, v7

    int-to-long v7, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long/2addr v7, v14

    const-wide v17, 0xffffffffL

    and-long v12, v12, v17

    or-long/2addr v7, v12

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v12

    shr-long/2addr v12, v14

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v6, v13

    add-float/2addr v12, v6

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v19

    move/from16 p1, v14

    move-wide/from16 v21, v15

    and-long v14, v19, v17

    long-to-int v13, v14

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v13, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long v14, v14, p1

    and-long v12, v12, v17

    or-long/2addr v12, v14

    const-wide/high16 v14, 0x402c000000000000L    # 14.0

    mul-double/2addr v14, v4

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    add-double/2addr v14, v4

    invoke-interface {v1}, Lgo1;->a()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v14, v4

    double-to-float v4, v14

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long v4, v5, p1

    and-long v14, v14, v17

    or-long/2addr v4, v14

    new-instance v14, Lxp6;

    const-wide/high16 v15, 0x400c000000000000L    # 3.5

    mul-double v2, v2, v21

    sub-double/2addr v15, v2

    invoke-interface {v1}, Lgo1;->a()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v2, v15

    double-to-float v15, v2

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lxp6;-><init>(FFIILxj;I)V

    const-wide v2, 0x3ff999999999999aL    # 1.6

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v9

    double-to-float v2, v2

    const/16 v10, 0xc0

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-wide/from16 v23, v7

    move v8, v2

    move-wide/from16 v2, v23

    move-wide v6, v4

    move-wide v4, v12

    move-object v9, v14

    invoke-static/range {v0 .. v10}, Lhv1;->O(Lhv1;Lvf0;JJJFLiv1;I)V

    :cond_3
    :goto_1
    return-object v11
.end method
