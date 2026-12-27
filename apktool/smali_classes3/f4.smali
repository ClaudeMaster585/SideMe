.class public final synthetic Lf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk26;


# direct methods
.method public synthetic constructor <init>(Lk26;I)V
    .locals 0

    iput p2, p0, Lf4;->a:I

    iput-object p1, p0, Lf4;->b:Lk26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lf4;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/16 v3, 0x8

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    const/4 v7, 0x0

    iget-object v0, v0, Lf4;->b:Lk26;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lk26;->a:Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v4, v0, Lk26;->f:F

    add-float/2addr v3, v4

    iget-object v4, v0, Lk26;->e:Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v7, v4}, Lfr4;->B(FFF)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Lqv4;->h()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v2, v6}, Lqv4;->i(I)V

    int-to-float v2, v5

    sub-float v2, v4, v2

    iput v2, v0, Lk26;->f:F

    if-nez v3, :cond_1

    move v1, v4

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lvc3;->a:Lzn0;

    invoke-virtual {v1}, Lvc3;->b()V

    iget-object v9, v0, Lk26;->a:Lqv4;

    invoke-virtual {v9}, Lqv4;->h()I

    move-result v9

    iget-object v0, v0, Lk26;->e:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    if-ge v9, v0, :cond_2

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v1, v0}, Lvc3;->l0(F)F

    move-result v0

    sget-wide v9, Le11;->a:J

    invoke-static {v9, v10, v7}, Lb11;->c(JF)J

    move-result-wide v11

    new-instance v13, Lb11;

    invoke-direct {v13, v11, v12}, Lb11;-><init>(J)V

    new-instance v11, Lb11;

    invoke-direct {v11, v9, v10}, Lb11;-><init>(J)V

    filled-new-array {v13, v11}, [Lb11;

    move-result-object v9

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v8}, Lhv1;->d()J

    move-result-wide v10

    and-long/2addr v10, v4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v0

    invoke-interface {v8}, Lhv1;->d()J

    move-result-wide v11

    and-long/2addr v11, v4

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v9, v10, v11, v3}, Lke6;->F(Ljava/util/List;FFI)Lpv3;

    move-result-object v3

    invoke-interface {v8}, Lhv1;->d()J

    move-result-wide v9

    and-long/2addr v9, v4

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    shl-long v9, v10, v6

    and-long v11, v12, v4

    or-long/2addr v9, v11

    invoke-interface {v8}, Lhv1;->d()J

    move-result-wide v7

    shr-long/2addr v7, v6

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v6, v7, v6

    and-long/2addr v4, v11

    or-long v7, v6, v4

    const/4 v11, 0x0

    const/16 v12, 0x78

    move-wide v5, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v3

    move-object v3, v1

    invoke-static/range {v3 .. v12}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V

    :cond_2
    return-object v2

    :pswitch_1
    move-object/from16 v13, p1

    check-cast v13, Lvc3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Lvc3;->a:Lzn0;

    invoke-virtual {v13}, Lvc3;->b()V

    iget-object v8, v0, Lk26;->a:Lqv4;

    invoke-virtual {v8}, Lqv4;->h()I

    move-result v8

    iget-object v0, v0, Lk26;->e:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ge v8, v0, :cond_3

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v13, v0}, Lvc3;->l0(F)F

    move-result v0

    sget-wide v8, Le11;->a:J

    invoke-static {v8, v9, v7}, Lb11;->c(JF)J

    move-result-wide v10

    new-instance v12, Lb11;

    invoke-direct {v12, v10, v11}, Lb11;-><init>(J)V

    new-instance v10, Lb11;

    invoke-direct {v10, v8, v9}, Lb11;-><init>(J)V

    filled-new-array {v12, v10}, [Lb11;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v9

    and-long/2addr v9, v4

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v0

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v10

    and-long/2addr v10, v4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v8, v9, v10, v3}, Lke6;->F(Ljava/util/List;FFI)Lpv3;

    move-result-object v14

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v8

    and-long/2addr v8, v4

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v7, v6

    and-long/2addr v9, v4

    or-long v15, v7, v9

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v7

    shr-long/2addr v7, v6

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v7, v6

    and-long/2addr v0, v4

    or-long v17, v6, v0

    const/16 v21, 0x0

    const/16 v22, 0x78

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v22}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V

    :cond_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
