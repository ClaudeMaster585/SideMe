.class public final Lv92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lv92;

.field public static final c:Lv92;

.field public static final d:Lv92;

.field public static final e:Lv92;

.field public static final f:Lv92;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lv92;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv92;-><init>(I)V

    sput-object v0, Lv92;->b:Lv92;

    new-instance v0, Lv92;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv92;-><init>(I)V

    sput-object v0, Lv92;->c:Lv92;

    new-instance v0, Lv92;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv92;-><init>(I)V

    sput-object v0, Lv92;->d:Lv92;

    new-instance v0, Lv92;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lv92;-><init>(I)V

    sput-object v0, Lv92;->e:Lv92;

    new-instance v0, Lv92;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv92;-><init>(I)V

    sput-object v0, Lv92;->f:Lv92;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv92;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget p0, p0, Lv92;->a:I

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfq0;

    invoke-virtual {p0}, Lfq0;->getUnitNumber()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfq0;

    invoke-virtual {p1}, Lfq0;->getUnitNumber()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lus3;

    iget-wide p0, p1, Lus3;->a:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Lus3;

    iget-wide p1, p2, Lus3;->a:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p2, Lcv4;

    iget-object p0, p2, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Lfq0;

    invoke-virtual {p0}, Lfq0;->getUnitNumber()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lcv4;

    iget-object p1, p1, Lcv4;->a:Ljava/lang/Object;

    check-cast p1, Lfq0;

    invoke-virtual {p1}, Lfq0;->getUnitNumber()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Llj3;

    iget-wide p0, p1, Llj3;->b:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Llj3;

    iget-wide p1, p2, Llj3;->b:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Llj3;

    iget-wide p0, p1, Llj3;->b:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Llj3;

    iget-wide p1, p2, Llj3;->b:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Llj3;

    iget-wide p0, p1, Llj3;->b:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Llj3;

    iget-wide p1, p2, Llj3;->b:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lri3;

    iget-wide p0, p1, Lri3;->a:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Lri3;

    iget-wide p1, p2, Lri3;->a:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Lco2;

    iget-wide p0, p1, Lco2;->a:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Lco2;

    iget-wide p1, p2, Lco2;->a:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lcv4;

    iget-object p0, p1, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    check-cast p2, Lcv4;

    iget-object p1, p2, Lcv4;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lcv4;

    iget-object p0, p1, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    check-cast p2, Lcv4;

    iget-object p1, p2, Lcv4;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p2, Lqk2;

    invoke-virtual {p2}, Lqk2;->getCreatedAt()Ljava/util/Date;

    move-result-object p0

    check-cast p1, Lqk2;

    invoke-virtual {p1}, Lqk2;->getCreatedAt()Ljava/util/Date;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lpi2;

    iget p0, p1, Lpi2;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lpi2;

    iget p1, p2, Lpi2;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lii2;->b:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhi2;

    iget-wide v0, p0, Lhi2;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhi2;

    iget-wide p1, p1, Lhi2;->b:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Lhi2;

    iget-wide p0, p1, Lhi2;->f:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Lhi2;

    iget-wide p1, p2, Lhi2;->f:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Ltc3;

    check-cast p2, Ltc3;

    iget p0, p1, Ltc3;->u:I

    iget v0, p2, Ltc3;->u:I

    invoke-static {p0, v0}, Ly33;->F(II)I

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Ly33;->F(II)I

    move-result p0

    :goto_2
    return p0

    :pswitch_e
    check-cast p1, Lbe1;

    invoke-virtual {p1}, Lbe1;->isLockedForThisBuild()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lbe1;

    invoke-virtual {p2}, Lbe1;->isLockedForThisBuild()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Lep0;

    invoke-virtual {p1}, Lep0;->getChapterNumber()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    :cond_5
    move p0, v2

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lep0;

    invoke-virtual {p2}, Lep0;->getChapterNumber()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length p1, p2

    sub-int/2addr p0, p1

    return p0

    :pswitch_11
    check-cast p1, Lmm7;

    invoke-virtual {p1}, Lmm7;->getCreationDate()Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    goto :goto_4

    :cond_7
    move-wide p0, v0

    :goto_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lmm7;

    invoke-virtual {p2}, Lmm7;->getCreationDate()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, La20;

    invoke-virtual {p1}, La20;->getOrder()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_5

    :cond_9
    move p0, v2

    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, La20;

    invoke-virtual {p2}, La20;->getOrder()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p2, Lj30;

    iget p0, p2, Lj30;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lj30;

    iget p1, p1, Lj30;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, La20;

    invoke-virtual {p1}, La20;->getOrder()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_6

    :cond_b
    move p0, v2

    :goto_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, La20;

    invoke-virtual {p2}, La20;->getOrder()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_15
    check-cast p1, Lmm7;

    invoke-virtual {p1}, Lmm7;->getCreationDate()Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    goto :goto_7

    :cond_d
    move-wide p0, v0

    :goto_7
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lmm7;

    invoke-virtual {p2}, Lmm7;->getCreationDate()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :cond_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_16
    check-cast p1, Llo;

    iget p0, p1, Llo;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Llo;

    iget p1, p2, Llo;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_17
    check-cast p1, Llo;

    iget p0, p1, Llo;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Llo;

    iget p1, p2, Llo;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Lcv4;

    check-cast p2, Lcv4;

    iget-object p0, p1, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Lwq5;

    iget p0, p0, Lwq5;->b:F

    iget-object v0, p2, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Lwq5;

    iget v0, v0, Lwq5;->b:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_8

    :cond_f
    iget-object p0, p1, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Lwq5;

    iget p0, p0, Lwq5;->d:F

    iget-object p1, p2, Lcv4;->a:Ljava/lang/Object;

    check-cast p1, Lwq5;

    iget p1, p1, Lwq5;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_8
    return p0

    :pswitch_19
    check-cast p1, Lm56;

    check-cast p2, Lm56;

    invoke-virtual {p1}, Lm56;->h()Lwq5;

    move-result-object p0

    invoke-virtual {p2}, Lm56;->h()Lwq5;

    move-result-object p1

    iget p2, p1, Lwq5;->c:F

    iget v0, p0, Lwq5;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_10

    goto :goto_9

    :cond_10
    iget p2, p0, Lwq5;->b:F

    iget v0, p1, Lwq5;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_11

    goto :goto_9

    :cond_11
    iget p2, p0, Lwq5;->d:F

    iget v0, p1, Lwq5;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_12

    goto :goto_9

    :cond_12
    iget p1, p1, Lwq5;->a:F

    iget p0, p0, Lwq5;->a:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_9
    return p2

    :pswitch_1a
    check-cast p1, Ltc3;

    check-cast p2, Ltc3;

    iget p0, p2, Ltc3;->u:I

    iget v0, p1, Ltc3;->u:I

    invoke-static {p0, v0}, Ly33;->F(II)I

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Ly33;->F(II)I

    move-result p0

    :goto_a
    return p0

    :pswitch_1b
    check-cast p1, Lm56;

    check-cast p2, Lm56;

    invoke-virtual {p1}, Lm56;->h()Lwq5;

    move-result-object p0

    invoke-virtual {p2}, Lm56;->h()Lwq5;

    move-result-object p1

    iget p2, p0, Lwq5;->a:F

    iget v0, p1, Lwq5;->a:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_14

    goto :goto_b

    :cond_14
    iget p2, p0, Lwq5;->b:F

    iget v0, p1, Lwq5;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_15

    goto :goto_b

    :cond_15
    iget p2, p0, Lwq5;->d:F

    iget v0, p1, Lwq5;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_b

    :cond_16
    iget p0, p0, Lwq5;->c:F

    iget p1, p1, Lwq5;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_b
    return p2

    :pswitch_1c
    check-cast p1, Ls92;

    check-cast p2, Ls92;

    invoke-static {p1}, Lt70;->a0(Ls92;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_21

    invoke-static {p2}, Lt70;->a0(Ls92;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_f

    :cond_17
    invoke-static {p1}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    invoke-static {p2}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p1

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_18

    goto/16 :goto_10

    :cond_18
    const/16 p2, 0x10

    new-array v1, p2, [Ltc3;

    move v3, v2

    :goto_c
    if-eqz p0, :cond_1b

    add-int/lit8 v4, v3, 0x1

    array-length v5, v1

    if-ge v5, v4, :cond_19

    array-length v5, v1

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v4

    :cond_19
    if-eqz v3, :cond_1a

    const/4 v4, 0x0

    add-int/2addr v4, v0

    add-int/lit8 v5, v3, 0x0

    invoke-static {v1, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1a
    aput-object p0, v1, v2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    goto :goto_c

    :cond_1b
    new-array p0, p2, [Ltc3;

    move p2, v2

    :goto_d
    if-eqz p1, :cond_1e

    add-int/lit8 v4, p2, 0x1

    array-length v5, p0

    if-ge v5, v4, :cond_1c

    array-length v5, p0

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v4

    :cond_1c
    if-eqz p2, :cond_1d

    const/4 v4, 0x0

    add-int/2addr v4, v0

    add-int/lit8 v5, p2, 0x0

    invoke-static {p0, v2, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1d
    aput-object p1, p0, v2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Ltc3;->w()Ltc3;

    move-result-object p1

    goto :goto_d

    :cond_1e
    sub-int/2addr v3, v0

    sub-int/2addr p2, v0

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ltz p1, :cond_20

    move p2, v2

    :goto_e
    aget-object v0, v1, p2

    aget-object v3, p0, p2

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    aget-object p1, v1, p2

    check-cast p1, Ltc3;

    invoke-virtual {p1}, Ltc3;->x()I

    move-result p1

    aget-object p0, p0, p2

    check-cast p0, Ltc3;

    invoke-virtual {p0}, Ltc3;->x()I

    move-result p0

    invoke-static {p1, p0}, Ly33;->F(II)I

    move-result v2

    goto :goto_10

    :cond_1f
    if-eq p2, p1, :cond_20

    add-int/lit8 p2, p2, 0x1

    goto :goto_e

    :cond_20
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_10

    :cond_21
    :goto_f
    invoke-static {p1}, Lt70;->a0(Ls92;)Z

    move-result p0

    if-eqz p0, :cond_22

    const/4 v2, -0x1

    goto :goto_10

    :cond_22
    invoke-static {p2}, Lt70;->a0(Ls92;)Z

    move-result p0

    if-eqz p0, :cond_23

    move v2, v0

    :cond_23
    :goto_10
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
