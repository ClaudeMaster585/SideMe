.class public final Lk47;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzu4;

.field public final b:D

.field public final c:D

.field public final d:F

.field public final e:Lk55;


# direct methods
.method public constructor <init>(Lzu4;DD)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk47;->a:Lzu4;

    iput-wide p2, p0, Lk47;->b:D

    iput-wide p4, p0, Lk47;->c:D

    double-to-float p1, p2

    iput p1, p0, Lk47;->d:F

    new-instance p1, Lk55;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lk55;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lk47;->e:Lk55;

    return-void
.end method

.method public static a(Lhv1;Lek3;DD)V
    .locals 7

    iget-wide v0, p1, Lek3;->a:D

    iget-wide v2, p1, Lek3;->b:D

    const-wide/16 v4, 0x0

    cmpg-double v6, v0, v4

    if-lez v6, :cond_1

    cmpg-double v4, v2, v4

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    double-to-float p2, p2

    double-to-float p3, p4

    invoke-interface {p0}, Lhv1;->q0()Lir;

    move-result-object p4

    iget-object p4, p4, Lir;->b:Ljava/lang/Object;

    check-cast p4, Lu21;

    invoke-virtual {p4, p2, p3}, Lu21;->x(FF)V

    :try_start_0
    iget-object p1, p1, Lek3;->e:Ljava/lang/Object;

    check-cast p1, Lif2;

    double-to-float p4, v0

    double-to-float p5, v2

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v0, p4

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long p4, p4

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p4, v2

    or-long/2addr p4, v0

    new-instance v0, Lub6;

    invoke-direct {v0, p4, p5}, Lub6;-><init>(J)V

    invoke-interface {p1, p0, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lhv1;->q0()Lir;

    move-result-object p0

    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    check-cast p0, Lu21;

    neg-float p1, p2

    neg-float p2, p3

    invoke-virtual {p0, p1, p2}, Lu21;->x(FF)V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lhv1;->q0()Lir;

    move-result-object p0

    iget-object p0, p0, Lir;->b:Ljava/lang/Object;

    check-cast p0, Lu21;

    neg-float p2, p2

    neg-float p3, p3

    invoke-virtual {p0, p2, p3}, Lu21;->x(FF)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lue2;Llw1;D)Lj47;
    .locals 6

    sget-object v0, Llw1;->a:Llw1;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    :goto_0
    move v1, p2

    goto :goto_1

    :cond_0
    iget p2, p0, Lk47;->d:F

    double-to-float v0, p3

    sub-float/2addr p2, v0

    goto :goto_0

    :goto_1
    new-instance v0, Lj47;

    move-object v2, p0

    move-object v5, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lj47;-><init>(FLk47;DLue2;)V

    return-object v0
.end method

.method public final c(Llb;)J
    .locals 4

    iget-wide v0, p1, Llb;->a:D

    iget-wide v2, p0, Lk47;->b:D

    mul-double/2addr v0, v2

    double-to-float p0, v0

    iget-wide v0, p1, Llb;->b:D

    mul-double/2addr v0, v2

    double-to-float p1, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
