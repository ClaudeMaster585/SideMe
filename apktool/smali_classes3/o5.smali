.class public final synthetic Lo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(ZILkotlin/jvm/functions/Function0;IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo5;->a:Z

    iput p2, p0, Lo5;->b:I

    iput-object p3, p0, Lo5;->c:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lo5;->d:I

    iput p5, p0, Lo5;->e:I

    iput-wide p6, p0, Lo5;->f:J

    iput-wide p8, p0, Lo5;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v9

    const/high16 v2, 0x41400000    # 12.0f

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v2

    add-float v10, v2, v9

    iget-boolean v2, v0, Lo5;->a:Z

    iget v11, v0, Lo5;->d:I

    const/4 v3, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    iget v2, v0, Lo5;->b:I

    if-lez v2, :cond_1

    iget-object v4, v0, Lo5;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    add-int/lit8 v2, v11, -0x1

    if-gez v2, :cond_0

    move v2, v3

    :cond_0
    int-to-float v2, v2

    invoke-static {v4, v12, v2}, Lfr4;->B(FFF)F

    move-result v2

    :goto_0
    move v13, v2

    goto :goto_1

    :cond_1
    iget v2, v0, Lo5;->e:I

    int-to-float v2, v2

    goto :goto_0

    :goto_1
    move v14, v3

    :goto_2
    if-ge v14, v11, :cond_3

    int-to-float v2, v14

    sub-float v2, v13, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    invoke-static {v2, v12, v3}, Lfr4;->B(FFF)F

    move-result v2

    invoke-interface {v1}, Lhv1;->getLayoutDirection()Lcc3;

    move-result-object v3

    sget-object v4, Lcc3;->b:Lcc3;

    if-ne v3, v4, :cond_2

    add-int/lit8 v3, v11, -0x1

    sub-int/2addr v3, v14

    goto :goto_3

    :cond_2
    move v3, v14

    :goto_3
    iget-wide v4, v0, Lo5;->f:J

    iget-wide v6, v0, Lo5;->k:J

    invoke-static {v2, v4, v5, v6, v7}, Lu90;->a0(FJJ)J

    move-result-wide v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v9, v2

    int-to-float v3, v3

    mul-float/2addr v3, v10

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v15, v13

    int-to-long v12, v3

    const/16 v3, 0x20

    shl-long/2addr v6, v3

    const-wide v16, 0xffffffffL

    and-long v12, v12, v16

    or-long/2addr v6, v12

    move-wide/from16 v18, v4

    move v4, v2

    move-wide/from16 v2, v18

    move-wide v5, v6

    const/4 v7, 0x0

    const/16 v8, 0x78

    invoke-static/range {v1 .. v8}, Lhv1;->t0(Lhv1;JFJLxp6;I)V

    add-int/lit8 v14, v14, 0x1

    move v13, v15

    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
