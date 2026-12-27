.class public final synthetic Lqq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqq7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lqq7;->a:I

    const-wide v0, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide v2, 0x3ff07ae147ae147bL    # 1.03

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sget-object v6, Lui7;->a:Lui7;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lk08;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, Ljx7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_1
    check-cast p1, Lcx7;

    iget-object p0, p1, Lcx7;->g:Lqm;

    return-object p0

    :pswitch_2
    check-cast p1, Lcx7;

    iget-object p0, p1, Lcx7;->c:Lqm;

    return-object p0

    :pswitch_3
    check-cast p1, Lcx7;

    iget-object p0, p1, Lcx7;->f:Lqm;

    return-object p0

    :pswitch_4
    check-cast p1, Lcx7;

    iget-object p0, p1, Lcx7;->e:Lqm;

    return-object p0

    :pswitch_5
    check-cast p1, Lv56;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :pswitch_6
    check-cast p1, Lv56;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :pswitch_7
    check-cast p1, Lv56;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :pswitch_8
    check-cast p1, Lzo3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v4, p1, Lzo3;->p:D

    iput-wide v4, p1, Lzo3;->C:D

    const-wide v7, 0x3fe199999999999aL    # 0.55

    iput-wide v7, p1, Lzo3;->h:D

    const-wide v7, 0x3fb1eb851eb851ecL    # 0.07

    iput-wide v7, p1, Lzo3;->c:D

    iput-wide v2, p1, Lzo3;->l:D

    const-wide v2, 0x404d800000000000L    # 59.0

    iput-wide v2, p1, Lzo3;->f:D

    iput-wide v0, p1, Lzo3;->s:D

    iput-wide v4, p1, Lzo3;->u:D

    const-wide v2, 0x405e400000000000L    # 121.0

    iput-wide v2, p1, Lzo3;->g:D

    iput-wide v0, p1, Lzo3;->t:D

    iput-wide v4, p1, Lzo3;->v:D

    return-object v6

    :pswitch_9
    check-cast p1, Lzo3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v4, p1, Lzo3;->p:D

    iput-wide v4, p1, Lzo3;->C:D

    const-wide v7, 0x3fd999999999999aL    # 0.4

    iput-wide v7, p1, Lzo3;->h:D

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v7, p1, Lzo3;->c:D

    iput-wide v2, p1, Lzo3;->l:D

    const-wide v2, 0x4050800000000000L    # 66.0

    iput-wide v2, p1, Lzo3;->f:D

    iput-wide v0, p1, Lzo3;->s:D

    iput-wide v4, p1, Lzo3;->u:D

    const-wide v2, 0x405c800000000000L    # 114.0

    iput-wide v2, p1, Lzo3;->g:D

    iput-wide v0, p1, Lzo3;->t:D

    iput-wide v4, p1, Lzo3;->v:D

    return-object v6

    :pswitch_a
    check-cast p1, Lou7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lou7;->a:Ljava/lang/String;

    iget-object v0, p1, Lou7;->b:Lnu7;

    iget-object v0, v0, Lnu7;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lou7;->c:Z

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    filled-new-array {p0, v0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ":"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lco;

    iget p0, p1, Lco;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lgo;

    new-instance p0, Lwq5;

    iget v0, p1, Lgo;->a:F

    iget v1, p1, Lgo;->b:F

    iget v2, p1, Lgo;->c:F

    iget p1, p1, Lgo;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lwq5;-><init>(FFFF)V

    return-object p0

    :pswitch_d
    check-cast p1, Lwq5;

    new-instance p0, Lgo;

    iget v0, p1, Lwq5;->a:F

    iget v1, p1, Lwq5;->b:F

    iget v2, p1, Lwq5;->c:F

    iget p1, p1, Lwq5;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lgo;-><init>(FFFF)V

    return-object p0

    :pswitch_e
    check-cast p1, Leo;

    iget p0, p1, Leo;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v0, 0x0

    if-gez p0, :cond_1

    move p0, v0

    :cond_1
    iget p1, p1, Leo;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, p1

    :goto_1
    int-to-long p0, p0

    shl-long/2addr p0, v9

    int-to-long v0, v0

    and-long/2addr v0, v7

    or-long/2addr p0, v0

    new-instance v0, Ll13;

    invoke-direct {v0, p0, p1}, Ll13;-><init>(J)V

    return-object v0

    :pswitch_f
    check-cast p1, Ll13;

    new-instance p0, Leo;

    iget-wide v0, p1, Ll13;->a:J

    shr-long v2, v0, v9

    long-to-int p1, v2

    int-to-float p1, p1

    and-long/2addr v0, v7

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Leo;-><init>(FF)V

    return-object p0

    :pswitch_10
    check-cast p1, Leo;

    iget p0, p1, Leo;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget p1, p1, Leo;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v0, p0

    shl-long/2addr v0, v9

    int-to-long p0, p1

    and-long/2addr p0, v7

    or-long/2addr p0, v0

    new-instance v0, Ld13;

    invoke-direct {v0, p0, p1}, Ld13;-><init>(J)V

    return-object v0

    :pswitch_11
    check-cast p1, Ld13;

    new-instance p0, Leo;

    iget-wide v0, p1, Ld13;->a:J

    shr-long v2, v0, v9

    long-to-int p1, v2

    int-to-float p1, p1

    and-long/2addr v0, v7

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Leo;-><init>(FF)V

    return-object p0

    :pswitch_12
    check-cast p1, Leo;

    iget p0, p1, Leo;->a:F

    iget p1, p1, Leo;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v9

    and-long/2addr p0, v7

    or-long/2addr p0, v0

    new-instance v0, Ltj4;

    invoke-direct {v0, p0, p1}, Ltj4;-><init>(J)V

    return-object v0

    :pswitch_13
    check-cast p1, Ltj4;

    new-instance p0, Leo;

    iget-wide v0, p1, Ltj4;->a:J

    shr-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p1, Ltj4;->a:J

    and-long/2addr v1, v7

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Leo;-><init>(FF)V

    return-object p0

    :pswitch_14
    check-cast p1, Leo;

    iget p0, p1, Leo;->a:F

    iget p1, p1, Leo;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v9

    and-long/2addr p0, v7

    or-long/2addr p0, v0

    new-instance v0, Lub6;

    invoke-direct {v0, p0, p1}, Lub6;-><init>(J)V

    return-object v0

    :pswitch_15
    check-cast p1, Lub6;

    new-instance p0, Leo;

    iget-wide v0, p1, Lub6;->a:J

    shr-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p1, Lub6;->a:J

    and-long/2addr v1, v7

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Leo;-><init>(FF)V

    return-object p0

    :pswitch_16
    check-cast p1, Leo;

    iget p0, p1, Leo;->a:F

    iget p1, p1, Leo;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v9

    and-long/2addr p0, v7

    or-long/2addr p0, v0

    new-instance v0, Lgt1;

    invoke-direct {v0, p0, p1}, Lgt1;-><init>(J)V

    return-object v0

    :pswitch_17
    check-cast p1, Lgt1;

    new-instance p0, Leo;

    iget-wide v0, p1, Lgt1;->a:J

    shr-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p1, Lgt1;->a:J

    and-long/2addr v1, v7

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Leo;-><init>(FF)V

    return-object p0

    :pswitch_18
    check-cast p1, Lco;

    iget p0, p1, Lco;->a:F

    new-instance p1, Let1;

    invoke-direct {p1, p0}, Let1;-><init>(F)V

    return-object p1

    :pswitch_19
    check-cast p1, Let1;

    new-instance p0, Lco;

    iget p1, p1, Let1;->a:F

    invoke-direct {p0, p1}, Lco;-><init>(F)V

    return-object p0

    :pswitch_1a
    check-cast p1, Lco;

    iget p0, p1, Lco;->a:F

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
