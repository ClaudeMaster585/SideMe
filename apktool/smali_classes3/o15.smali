.class public abstract Lo15;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Companion:Lh15;

.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lh15;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo15;->Companion:Lh15;

    new-instance v1, Luj5;

    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    const-wide v4, 0x3fd22d0e56041893L    # 0.284

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide v6, 0x3fbced916872b021L    # 0.113

    const-wide v8, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v2, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v6, 0x3fda0c49ba5e353fL    # 0.407

    const-wide v8, 0x3f96872b020c49baL    # 0.022

    invoke-direct {v3, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v0, Luj5;

    const-wide v6, 0x3fdf5c28f5c28f5cL    # 0.49

    const-wide/16 v8, 0x0

    invoke-direct {v0, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide v10, 0x3fe25e353f7ced91L    # 0.574

    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    invoke-direct {v6, v10, v11, v12, v13}, Luj5;-><init>(DD)V

    move-object v7, v6

    new-instance v6, Luj5;

    const-wide v10, 0x3fec51eb851eb852L    # 0.885

    const-wide v14, 0x3fc72b020c49ba5eL    # 0.181

    invoke-direct {v6, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    move-object v10, v7

    new-instance v7, Luj5;

    const-wide v14, 0x3feeb851eb851eb8L    # 0.96

    invoke-direct {v7, v14, v15, v4, v5}, Luj5;-><init>(DD)V

    move-object v4, v0

    move-object v5, v10

    filled-new-array/range {v1 .. v7}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo15;->a:Ljava/util/List;

    new-instance v1, Luj5;

    const-wide v2, 0x3fc0624dd2f1a9fcL    # 0.128

    const-wide v4, 0x3fb0a3d70a3d70a4L    # 0.065

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide v6, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-direct {v2, v6, v7, v12, v13}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v6, 0x3fccac083126e979L    # 0.224

    invoke-direct {v3, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v0, Luj5;

    const-wide v6, 0x3fe8e5604189374cL    # 0.778

    invoke-direct {v0, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide v7, 0x3fea9fbe76c8b439L    # 0.832

    invoke-direct {v6, v7, v8, v12, v13}, Luj5;-><init>(DD)V

    move-object v7, v6

    new-instance v6, Luj5;

    const-wide v8, 0x3febe76c8b439581L    # 0.872

    invoke-direct {v6, v8, v9, v4, v5}, Luj5;-><init>(DD)V

    move-object v4, v0

    move-object v5, v7

    filled-new-array/range {v1 .. v6}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo15;->b:Ljava/util/List;

    new-instance v1, Luj5;

    const-wide v2, 0x3fcced916872b021L    # 0.226

    const-wide v4, 0x3fc2b020c49ba5e3L    # 0.146

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide v6, 0x3fd178d4fdf3b646L    # 0.273

    const-wide v8, 0x3fbae147ae147ae1L    # 0.105

    invoke-direct {v2, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v6, 0x3fd5810624dd2f1bL    # 0.336

    const-wide v10, 0x3fb6c8b439581062L    # 0.089

    invoke-direct {v3, v6, v7, v10, v11}, Luj5;-><init>(DD)V

    new-instance v0, Luj5;

    const-wide v6, 0x3fe53f7ced916873L    # 0.664

    invoke-direct {v0, v6, v7, v10, v11}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide v10, 0x3fe74395810624ddL    # 0.727

    invoke-direct {v6, v10, v11, v8, v9}, Luj5;-><init>(DD)V

    move-object v7, v6

    new-instance v6, Luj5;

    const-wide v8, 0x3fe8c49ba5e353f8L    # 0.774

    invoke-direct {v6, v8, v9, v4, v5}, Luj5;-><init>(DD)V

    move-object v4, v0

    move-object v5, v7

    filled-new-array/range {v1 .. v6}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo15;->c:Ljava/util/List;

    return-void
.end method

.method public static final c(Lae0;Luj5;)D
    .locals 4

    iget-wide v0, p0, Lae0;->a:D

    iget-wide v2, p1, Luj5;->a:D

    iget-wide p0, p0, Lae0;->c:D

    mul-double/2addr v2, p0

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public static final d(Lae0;Luj5;)D
    .locals 4

    iget-wide v0, p0, Lae0;->b:D

    iget-wide v2, p1, Luj5;->b:D

    iget-wide p0, p0, Lae0;->d:D

    mul-double/2addr v2, p0

    add-double/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 8

    instance-of v0, p0, Ll15;

    if-nez v0, :cond_5

    instance-of v0, p0, Ln15;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lk15;->d:Lk15;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lo15;->a:Ljava/util/List;

    return-object p0

    :cond_1
    sget-object v0, Li15;->d:Li15;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lo15;->b:Ljava/util/List;

    return-object p0

    :cond_2
    sget-object v0, Lm15;->d:Lm15;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lo15;->c:Ljava/util/List;

    return-object p0

    :cond_3
    instance-of v0, p0, Lj15;

    if-eqz v0, :cond_4

    sget-object v0, Lo15;->Companion:Lh15;

    check-cast p0, Lj15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lj15;->d:Z

    invoke-static {p0}, Ls47;->K(Z)D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    new-instance p0, Luj5;

    const-wide v2, 0x3f90624dd2f1a9fcL    # 0.016

    add-double/2addr v2, v0

    const-wide v4, 0x3fc78d4fdf3b645aL    # 0.184

    invoke-direct {p0, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide v5, 0x3fc9db22d0e56042L    # 0.202

    invoke-direct {v4, v5, v6, v0, v1}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide v6, 0x3fe989374bc6a7f0L    # 0.798

    invoke-direct {v5, v6, v7, v0, v1}, Luj5;-><init>(DD)V

    new-instance v0, Luj5;

    const-wide v6, 0x3fea1cac083126eaL    # 0.8160000000000001

    invoke-direct {v0, v6, v7, v2, v3}, Luj5;-><init>(DD)V

    filled-new-array {p0, v4, v5, v0}, [Luj5;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    :goto_0
    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0
.end method

.method public final b(DLae0;)D
    .locals 8

    iget-wide v0, p3, Lae0;->b:D

    instance-of v2, p0, Ll15;

    if-eqz v2, :cond_0

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v2, p0, Ln15;

    if-eqz v2, :cond_1

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    iget-wide v3, p3, Lae0;->a:D

    sub-double v3, p1, v3

    invoke-virtual {p3}, Lae0;->b()D

    move-result-wide v5

    sub-double/2addr v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    const-wide/16 v3, 0x0

    cmpl-double p2, p2, v3

    if-lez p2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    cmpg-double p2, p0, p2

    if-ltz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p0, p1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    sub-double/2addr p2, p0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    add-double/2addr p0, v0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, v0

    mul-double/2addr p2, p2

    sub-double/2addr v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    sub-double/2addr p0, p2

    return-wide p0

    :cond_3
    invoke-virtual {p0}, Lo15;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    :goto_1
    return-wide v0

    :cond_5
    invoke-static {p0}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    invoke-static {p3, v0}, Lo15;->c(Lae0;Luj5;)D

    move-result-wide v1

    cmpg-double v1, p1, v1

    if-gtz v1, :cond_6

    invoke-static {p3, v0}, Lo15;->d(Lae0;Luj5;)D

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_7
    if-ge v1, v0, :cond_8

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-static {p3, v3}, Lo15;->c(Lae0;Luj5;)D

    move-result-wide v4

    cmpg-double v4, p1, v4

    if-gtz v4, :cond_7

    invoke-static {p3, v2}, Lo15;->d(Lae0;Luj5;)D

    move-result-wide v0

    invoke-static {p3, v3}, Lo15;->d(Lae0;Luj5;)D

    move-result-wide v4

    invoke-static {p3, v2}, Lo15;->d(Lae0;Luj5;)D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-static {p3, v2}, Lo15;->c(Lae0;Luj5;)D

    move-result-wide v6

    sub-double/2addr p1, v6

    mul-double/2addr p1, v4

    invoke-static {p3, v3}, Lo15;->c(Lae0;Luj5;)D

    move-result-wide v3

    invoke-static {p3, v2}, Lo15;->c(Lae0;Luj5;)D

    move-result-wide v5

    sub-double/2addr v3, v5

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    div-double/2addr p1, v2

    add-double/2addr p1, v0

    return-wide p1

    :cond_8
    invoke-static {p0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj5;

    invoke-static {p3, p0}, Lo15;->d(Lae0;Luj5;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Lae0;)Low0;
    .locals 6

    iget-wide v0, p1, Lae0;->c:D

    iget-wide v2, p1, Lae0;->a:D

    instance-of v4, p0, Ll15;

    if-eqz v4, :cond_0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_0

    :cond_0
    instance-of v4, p0, Ln15;

    if-eqz v4, :cond_1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    add-double/2addr v0, v2

    invoke-virtual {p1}, Lae0;->b()D

    move-result-wide p0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr p0, v2

    new-instance v2, Low0;

    invoke-direct {v2, v0, v1, p0, p1}, Low0;-><init>(DD)V

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lo15;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    if-eqz v4, :cond_3

    iget-wide v4, v4, Luj5;->a:D

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    goto :goto_1

    :cond_3
    move-wide v4, v2

    :goto_1
    invoke-static {p0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj5;

    if-eqz p0, :cond_4

    iget-wide p0, p0, Luj5;->a:D

    mul-double/2addr p0, v0

    add-double/2addr p0, v2

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lae0;->b()D

    move-result-wide p0

    :goto_2
    new-instance v0, Low0;

    invoke-direct {v0, v4, v5, p0, p1}, Low0;-><init>(DD)V

    return-object v0
.end method
