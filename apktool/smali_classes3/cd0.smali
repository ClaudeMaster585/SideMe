.class public final synthetic Lcd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lxh6;


# direct methods
.method public synthetic constructor <init>(FFFJLwy2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcd0;->a:F

    iput p2, p0, Lcd0;->b:F

    iput p3, p0, Lcd0;->c:F

    iput-wide p4, p0, Lcd0;->d:J

    iput-object p6, p0, Lcd0;->e:Lxh6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcd0;->a:F

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v9

    iget v2, v0, Lcd0;->b:F

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v10

    iget v2, v0, Lcd0;->c:F

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v11

    add-float v2, v9, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    add-float v13, v2, v11

    iget-object v2, v0, Lcd0;->e:Lxh6;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/4 v2, 0x0

    move v15, v2

    :goto_0
    const/4 v2, 0x3

    if-ge v15, v2, :cond_2

    int-to-float v2, v15

    const v3, 0x3e23d70a    # 0.16f

    mul-float/2addr v3, v2

    sub-float v3, v14, v3

    const/high16 v4, 0x3f800000    # 1.0f

    rem-float/2addr v3, v4

    const/4 v5, 0x0

    cmpg-float v6, v3, v5

    if-gez v6, :cond_0

    add-float/2addr v3, v4

    :cond_0
    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v6, v3, v4

    if-ltz v6, :cond_1

    goto :goto_1

    :cond_1
    div-float/2addr v3, v4

    float-to-double v3, v3

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    double-to-float v3, v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v5, v3

    :goto_1
    iget-wide v3, v0, Lcd0;->d:J

    invoke-static {v3, v4}, Lb11;->e(J)F

    move-result v6

    const v7, 0x3ee66666    # 0.45f

    mul-float/2addr v7, v5

    const v8, 0x3f0ccccd    # 0.55f

    add-float/2addr v7, v8

    mul-float/2addr v7, v6

    invoke-static {v3, v4, v7}, Lb11;->c(JF)J

    move-result-wide v3

    move v6, v2

    move-wide v2, v3

    div-float v4, v9, v12

    add-float v7, v9, v10

    mul-float/2addr v7, v6

    add-float/2addr v7, v4

    mul-float/2addr v5, v11

    sub-float v5, v13, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 v16, v13

    int-to-long v12, v5

    const/16 v5, 0x20

    shl-long v5, v6, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v7, v12

    or-long/2addr v5, v7

    const/4 v7, 0x0

    const/16 v8, 0x78

    invoke-static/range {v1 .. v8}, Lhv1;->t0(Lhv1;JFJLxp6;I)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v16

    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
