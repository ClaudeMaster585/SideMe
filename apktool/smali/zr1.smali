.class public final synthetic Lzr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FIJ)V
    .locals 0

    iput p2, p0, Lzr1;->a:I

    iput p1, p0, Lzr1;->b:F

    iput-wide p3, p0, Lzr1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lzr1;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/high16 v6, 0x40000000    # 2.0f

    iget v7, v0, Lzr1;->b:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lhv1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v6}, Lgo1;->l0(F)F

    move-result v1

    invoke-interface {v8}, Lhv1;->d()J

    move-result-wide v9

    shr-long/2addr v9, v5

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v8}, Lhv1;->d()J

    move-result-wide v10

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-interface {v8, v3}, Lgo1;->l0(F)F

    move-result v11

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v8, v3}, Lgo1;->l0(F)F

    move-result v12

    invoke-interface {v8, v7}, Lgo1;->l0(F)F

    move-result v13

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-interface {v8, v3}, Lgo1;->l0(F)F

    move-result v14

    div-float v15, v1, v6

    invoke-static/range {v9 .. v15}, Lpb0;->U(FFFFFFF)Lwj;

    move-result-object v9

    const/4 v14, 0x0

    const/16 v15, 0x3c

    iget-wide v10, v0, Lzr1;->c:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    move-object v0, v9

    sget-wide v3, Le11;->a1:J

    new-instance v9, Lxp6;

    const/4 v14, 0x0

    const/16 v15, 0x16

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v10, v1

    invoke-direct/range {v9 .. v15}, Lxp6;-><init>(FFIILxj;I)V

    const/4 v14, 0x0

    const/16 v15, 0x34

    const/4 v12, 0x0

    move-wide v10, v3

    move-object v13, v9

    move-object v9, v0

    invoke-static/range {v8 .. v15}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-interface {v1, v7}, Lgo1;->l0(F)F

    move-result v23

    invoke-interface {v1, v7}, Lgo1;->l0(F)F

    move-result v8

    div-float/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v5

    and-long v10, v11, v3

    or-long v19, v8, v10

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v8

    shr-long/2addr v8, v5

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v1, v7}, Lgo1;->l0(F)F

    move-result v7

    div-float/2addr v7, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v8, v5

    and-long/2addr v3, v6

    or-long v21, v8, v3

    const/16 v24, 0x1f0

    iget-wide v3, v0, Lzr1;->c:J

    move-object/from16 v16, v1

    move-wide/from16 v17, v3

    invoke-static/range {v16 .. v24}, Lhv1;->n0(Lhv1;JJJFI)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
