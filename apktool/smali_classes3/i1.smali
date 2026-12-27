.class public final synthetic Li1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1;->a:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Li1;->b:J

    iput-wide p4, p0, Li1;->c:J

    iput-wide p6, p0, Li1;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v2

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/high16 v16, 0x40000000    # 2.0f

    div-float v2, v15, v16

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    const/16 v17, 0x20

    shl-long v2, v3, v17

    and-long v4, v5, v13

    or-long v8, v2, v4

    const/high16 v2, 0x41f80000    # 31.0f

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v1, v3}, Lgo1;->l0(F)F

    move-result v18

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v3

    shr-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v4, v0, Li1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Lfr4;->B(FFF)F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v19

    const/4 v11, 0x0

    const/16 v12, 0xf6

    iget-wide v2, v0, Li1;->b:J

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v17

    and-long/2addr v4, v13

    or-long v6, v2, v4

    const/16 v12, 0xf2

    iget-wide v2, v0, Li1;->c:J

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v12}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v1, v3}, Lgo1;->l0(F)F

    move-result v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v3, v4, v17

    and-long v5, v6, v13

    or-long/2addr v3, v5

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-interface {v1, v5}, Lgo1;->l0(F)F

    move-result v5

    mul-float v18, v18, v16

    sub-float v6, v19, v18

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v17

    and-long/2addr v7, v13

    or-long/2addr v5, v7

    div-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v7, v7, v17

    and-long/2addr v9, v13

    or-long/2addr v7, v9

    const/4 v10, 0x0

    const/16 v11, 0xf0

    iget-wide v12, v0, Li1;->d:J

    const/4 v9, 0x0

    move-object v0, v1

    move-wide v1, v12

    invoke-static/range {v0 .. v11}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
