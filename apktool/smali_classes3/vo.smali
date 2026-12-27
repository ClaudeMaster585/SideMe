.class public final synthetic Lvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    iput p1, p0, Lvo;->a:I

    iput p2, p0, Lvo;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lvo;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x20

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x3f000000    # 0.5f

    const-wide v7, 0xffffffffL

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, Lui7;->a:Lui7;

    iget v0, v0, Lvo;->b:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lgv5;->q(F)V

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    return-object v10

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lgv5;->q(F)V

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    return-object v10

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    invoke-static {v6, v9}, Lop4;->n(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lgv5;->C(J)V

    return-object v10

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v9, v0

    iget-wide v2, v1, Lgv5;->v:J

    and-long/2addr v2, v7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v9

    invoke-virtual {v1, v0}, Lgv5;->E(F)V

    return-object v10

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    invoke-static {v6, v9}, Lop4;->n(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lgv5;->C(J)V

    return-object v10

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v10

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lgv5;->q(F)V

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    return-object v10

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lv56;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-int v0, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lt56;->d(Lv56;Ljava/lang/String;)V

    return-object v10

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v0, v5

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v10

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v10

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v10

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lgv5;->p(F)V

    return-object v10

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v0, v5

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v10

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v10

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v9, v0

    invoke-virtual {v1, v9}, Lgv5;->c(F)V

    return-object v10

    :pswitch_e
    move-object/from16 v11, p1

    check-cast v11, Lhv1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-interface {v11, v1}, Lgo1;->l0(F)F

    move-result v1

    sget-wide v12, Le11;->W:J

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    invoke-interface {v11, v0}, Lgo1;->l0(F)F

    move-result v0

    add-float/2addr v0, v2

    div-float v2, v1, v5

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v5, v4

    and-long/2addr v14, v7

    or-long/2addr v14, v5

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v7

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    and-long/2addr v0, v7

    or-long v16, v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v7

    or-long v18, v0, v2

    const/16 v21, 0x0

    const/16 v22, 0xf0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    return-object v10

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lgv5;->q(F)V

    invoke-virtual {v1, v0}, Lgv5;->u(F)V

    invoke-static {v3, v3}, Lop4;->n(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lgv5;->C(J)V

    return-object v10

    :pswitch_10
    move-object/from16 v11, p1

    check-cast v11, Lhv1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lj50;->g:J

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v12

    const v1, 0x3f28f5c3    # 0.66f

    mul-float/2addr v0, v1

    invoke-interface {v11, v0}, Lgo1;->l0(F)F

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v11, v1}, Lgo1;->l0(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v0, v7

    or-long v16, v2, v0

    const/high16 v0, -0x40000000    # -2.0f

    invoke-interface {v11, v0}, Lgo1;->l0(F)F

    move-result v0

    invoke-interface {v11}, Lhv1;->z0()J

    move-result-wide v1

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static/range {v16 .. v17}, Lat4;->J(J)J

    move-result-wide v2

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-interface {v11}, Lhv1;->d()J

    move-result-wide v2

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, v16, v7

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    add-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v7

    or-long v14, v0, v2

    const/16 v18, 0x78

    invoke-static/range {v11 .. v18}, Lhv1;->j0(Lhv1;JJJI)V

    return-object v10

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lj50;->k:J

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v8}, Lhv1;->t0(Lhv1;JFJLxp6;I)V

    sget-wide v2, Lj50;->h:J

    new-instance v6, Lxp6;

    const v4, 0x3e428f5c    # 0.19f

    mul-float/2addr v0, v4

    invoke-interface {v1, v0}, Lgo1;->l0(F)F

    move-result v12

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v6

    invoke-direct/range {v11 .. v17}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v7, 0x6e

    move-object v0, v1

    move-wide v1, v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v7}, Lhv1;->t0(Lhv1;JFJLxp6;I)V

    return-object v10

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lgv5;->E(F)V

    invoke-virtual {v1, v2}, Lgv5;->h(Z)V

    return-object v10

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lgv5;->E(F)V

    invoke-virtual {v1, v2}, Lgv5;->h(Z)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
