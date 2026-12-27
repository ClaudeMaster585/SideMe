.class public abstract synthetic Lu10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(DDDD)D
    .locals 0

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p4

    mul-double/2addr p0, p6

    return-wide p0
.end method

.method public static B(DDDD)D
    .locals 0

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p4

    sub-double/2addr p6, p0

    return-wide p6
.end method

.method public static a(DDD)D
    .locals 0

    add-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p4

    return-wide p0
.end method

.method public static b(DDDD)D
    .locals 0

    mul-double/2addr p0, p2

    add-double/2addr p0, p4

    sub-double/2addr p0, p6

    return-wide p0
.end method

.method public static c(DDDDD)D
    .locals 0

    mul-double/2addr p0, p2

    mul-double/2addr p0, p4

    mul-double/2addr p0, p6

    add-double/2addr p0, p8

    return-wide p0
.end method

.method public static d(Ljava/lang/Number;DD)D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, p1

    add-double/2addr v0, p3

    return-wide v0
.end method

.method public static e(Ljava/lang/Number;DDD)D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr p1, v0

    mul-double/2addr p1, p3

    add-double/2addr p1, p5

    return-wide p1
.end method

.method public static f(IDLmh2;Lpv;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Llv;->l(ID)I

    move-result p0

    invoke-virtual {p3, p4, p0}, Lmh2;->i(Lpv;I)V

    add-int/2addr p5, p6

    return p5
.end method

.method public static g(DD)Lpv;
    .locals 1

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-virtual {v0, p0, p1, p2, p3}, Lpv;->s(DD)V

    return-object v0
.end method

.method public static h(Luj5;)Lpv;
    .locals 1

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-virtual {v0, p0}, Lpv;->t(Luj5;)V

    return-object v0
.end method

.method public static i([Luj5;)Lpv;
    .locals 0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lir;->o0(Ljava/util/List;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/Number;DLiy4;)Lmx4;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v0, p1

    sget-object p0, Lhx4;->d:Lhx4;

    invoke-static {v0, v1, p3, p0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v0, p1

    invoke-static {v0, v1, p3, p4}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object p0

    return-object p0
.end method

.method public static l(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;
    .locals 1

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/Object;)Ljava/lang/ClassCastException;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    return-object p0
.end method

.method public static n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static o(ILir;Lpv;Lmh2;)V
    .locals 1

    new-instance v0, Lf20;

    invoke-direct {v0, p0}, Lf20;-><init>(I)V

    invoke-virtual {p1, p2, v0, p3}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static p(Lir;J)V
    .locals 1

    invoke-virtual {p0}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-interface {v0}, Lxn0;->q()V

    invoke-virtual {p0, p1, p2}, Lir;->B0(J)V

    return-void
.end method

.method public static q(Lgo1;FLgv5;)V
    .locals 0

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    mul-float/2addr p0, p1

    invoke-virtual {p2, p0}, Lgv5;->E(F)V

    return-void
.end method

.method public static r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static s(DDDD)D
    .locals 0

    mul-double/2addr p0, p2

    add-double/2addr p0, p4

    add-double/2addr p0, p6

    return-wide p0
.end method

.method public static t(DDDDD)D
    .locals 0

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p4

    mul-double/2addr p0, p6

    add-double/2addr p0, p8

    return-wide p0
.end method

.method public static u(Ljava/lang/Number;DLiy4;)Lmx4;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v0, p1

    sget-object p0, Lhx4;->d:Lhx4;

    invoke-static {v0, v1, p3, p0}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object p0

    return-object p0
.end method

.method public static v(DDDD)D
    .locals 0

    add-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p4

    add-double/2addr p0, p6

    return-wide p0
.end method

.method public static w(DDDD)D
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, p2

    mul-double/2addr p0, p4

    add-double/2addr p0, p6

    return-wide p0
.end method

.method public static x(DDDD)D
    .locals 0

    sub-double/2addr p0, p2

    div-double/2addr p0, p4

    sub-double/2addr p6, p0

    return-wide p6
.end method

.method public static y(DDDD)D
    .locals 0

    mul-double/2addr p0, p2

    add-double/2addr p0, p4

    mul-double/2addr p0, p6

    return-wide p0
.end method

.method public static z(DDDD)D
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p2

    mul-double/2addr p0, p4

    add-double/2addr p0, p6

    return-wide p0
.end method
