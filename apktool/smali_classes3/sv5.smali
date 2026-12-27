.class public final synthetic Lsv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ltm;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ltm;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv5;->a:Ltm;

    iput-wide p2, p0, Lsv5;->b:J

    iput-wide p4, p0, Lsv5;->c:J

    iput-wide p6, p0, Lsv5;->d:J

    iput-wide p8, p0, Lsv5;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Lgo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lsv5;->a:Ltm;

    invoke-virtual {v1}, Ltm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lfr4;->B(FFF)F

    move-result v1

    sub-float/2addr v3, v1

    mul-float v2, v3, v3

    iget-wide v4, p0, Lsv5;->b:J

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v2

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v3, v8

    mul-float/2addr v3, v1

    iget-wide v8, p0, Lsv5;->c:J

    shr-long v10, v8, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v3

    add-float/2addr v10, v7

    mul-float/2addr v1, v1

    iget-wide v11, p0, Lsv5;->d:J

    shr-long v13, v11, v6

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v1

    add-float/2addr v7, v10

    iget-wide v13, p0, Lsv5;->e:J

    move/from16 p1, v6

    move v0, v7

    shr-long v6, v13, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v7, v0, v6

    invoke-static {v7}, Ln44;->T(F)I

    move-result v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v2

    and-long/2addr v8, v6

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    and-long v3, v11, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    and-long v1, v13, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v3, v1

    invoke-static {v3}, Ln44;->T(F)I

    move-result v1

    int-to-long v2, v0

    shl-long v2, v2, p1

    int-to-long v0, v1

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    new-instance v2, Ld13;

    invoke-direct {v2, v0, v1}, Ld13;-><init>(J)V

    return-object v2
.end method
