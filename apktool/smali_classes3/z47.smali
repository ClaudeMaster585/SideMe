.class public final synthetic Lz47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JIJ)V
    .locals 0

    iput p3, p0, Lz47;->a:I

    iput-wide p1, p0, Lz47;->b:J

    iput-wide p4, p0, Lz47;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lz47;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lz47;->b:J

    shr-long v7, v1, v6

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v7, v0, Lz47;->c:J

    shr-long v9, v7, v6

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ln44;->T(F)I

    move-result v0

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v7, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ln44;->T(F)I

    move-result v1

    int-to-long v2, v0

    shl-long/2addr v2, v6

    int-to-long v0, v1

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    new-instance v2, Ld13;

    invoke-direct {v2, v0, v1}, Ld13;-><init>(J)V

    return-object v2

    :pswitch_0
    move v1, v3

    move-object/from16 v3, p1

    check-cast v3, Lhv1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-interface {v3, v7}, Lgo1;->l0(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v7, v8, v6

    and-long v9, v10, v4

    or-long v10, v7, v9

    const/high16 v7, 0x40400000    # 3.0f

    invoke-interface {v3, v7}, Lgo1;->l0(F)F

    move-result v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v6, v8, v6

    and-long/2addr v4, v12

    or-long/2addr v6, v4

    invoke-interface {v3}, Lhv1;->d()J

    move-result-wide v8

    const/4 v13, 0x0

    const/16 v14, 0xf0

    iget-wide v4, v0, Lz47;->b:J

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    invoke-interface {v3}, Lhv1;->d()J

    move-result-wide v8

    const/16 v14, 0xf2

    iget-wide v4, v0, Lz47;->c:J

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v14}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    return-object v2

    :pswitch_1
    move v1, v3

    move-object/from16 v15, p1

    check-cast v15, Lhv1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-interface {v15, v3}, Lgo1;->l0(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v7, v6

    and-long/2addr v9, v4

    or-long v22, v7, v9

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v15, v3}, Lgo1;->l0(F)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v6, v7, v6

    and-long v3, v9, v4

    or-long v18, v6, v3

    const/16 v25, 0x0

    const/16 v26, 0xf4

    iget-wide v3, v0, Lz47;->b:J

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    move-wide/from16 v16, v3

    invoke-static/range {v15 .. v26}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    const/16 v26, 0xf6

    iget-wide v0, v0, Lz47;->c:J

    const-wide/16 v18, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v15 .. v26}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
