.class public final synthetic Lnr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ltm;

.field public final synthetic b:Ltm;

.field public final synthetic c:Ltm;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Ltm;Ltm;Ltm;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr0;->a:Ltm;

    iput-object p2, p0, Lnr0;->b:Ltm;

    iput-object p3, p0, Lnr0;->c:Ltm;

    iput p4, p0, Lnr0;->d:F

    iput p5, p0, Lnr0;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v2

    const/16 v9, 0x20

    shr-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v2, v10

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v3

    const-wide v11, 0xffffffffL

    and-long/2addr v3, v11

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v9

    and-long/2addr v2, v11

    or-long v5, v4, v2

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lub6;->c(J)F

    move-result v2

    div-float/2addr v2, v10

    iget-object v3, v0, Lnr0;->a:Ltm;

    invoke-virtual {v3}, Ltm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v13, v3, v2

    sget-wide v14, Lb11;->d:J

    const v2, 0x3e4ccccd    # 0.2f

    move v4, v2

    invoke-static {v14, v15, v4}, Lb11;->c(JF)J

    move-result-wide v2

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lub6;->c(J)F

    move-result v7

    div-float/2addr v7, v10

    move v8, v4

    move v4, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/16 v8, 0x78

    invoke-static/range {v1 .. v8}, Lhv1;->t0(Lhv1;JFJLxp6;I)V

    sget-wide v2, Le11;->y:J

    iget-object v4, v0, Lnr0;->b:Ltm;

    invoke-virtual {v4}, Ltm;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2, v3, v4}, Lb11;->c(JF)J

    move-result-wide v2

    move v4, v13

    invoke-static/range {v1 .. v8}, Lhv1;->t0(Lhv1;JFJLxp6;I)V

    iget-object v2, v0, Lnr0;->c:Ltm;

    invoke-virtual {v2}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    iget v3, v0, Lnr0;->d:F

    invoke-interface {v1, v3}, Lgo1;->l0(F)F

    move-result v3

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v4

    shr-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v3

    div-float/2addr v4, v10

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    div-float/2addr v5, v10

    mul-float v6, v3, v16

    add-float/2addr v6, v4

    const v7, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, v3

    add-float/2addr v7, v5

    const v8, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v3

    add-float/2addr v8, v4

    const/high16 v9, 0x3f400000    # 0.75f

    mul-float/2addr v9, v3

    add-float/2addr v9, v5

    const v10, 0x3f4ccccd    # 0.8f

    mul-float/2addr v10, v3

    add-float/2addr v10, v4

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v4

    add-float/2addr v3, v5

    invoke-static {v6, v7, v8, v9}, Lt70;->J(FFFF)F

    move-result v4

    invoke-static {v8, v9, v10, v3}, Lt70;->J(FFFF)F

    move-result v5

    add-float/2addr v5, v4

    invoke-static {v6, v7, v8, v9}, Lt70;->J(FFFF)F

    move-result v4

    mul-float/2addr v5, v2

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Lwj;->g(FF)V

    cmpg-float v11, v5, v4

    if-gtz v11, :cond_0

    div-float/2addr v5, v4

    invoke-static {v8, v6, v5, v6}, Lhd1;->f(FFFF)F

    move-result v3

    invoke-static {v9, v7, v5, v7}, Lhd1;->f(FFFF)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lwj;->f(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v8, v9}, Lwj;->f(FF)V

    sub-float/2addr v5, v4

    invoke-static {v8, v9, v10, v3}, Lt70;->J(FFFF)F

    move-result v4

    div-float/2addr v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v6, v5, v4

    if-lez v6, :cond_1

    move v5, v4

    :cond_1
    invoke-static {v10, v8, v5, v8}, Lhd1;->f(FFFF)F

    move-result v4

    invoke-static {v3, v9, v5, v9}, Lhd1;->f(FFFF)F

    move-result v3

    invoke-virtual {v2, v4, v3}, Lwj;->f(FF)V

    :goto_0
    new-instance v5, Lxp6;

    iget v0, v0, Lnr0;->e:F

    invoke-interface {v1, v0}, Lgo1;->l0(F)F

    move-result v6

    const/4 v10, 0x0

    const/16 v11, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v11}, Lxp6;-><init>(FFIILxj;I)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v14

    invoke-static/range {v0 .. v7}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    :cond_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
