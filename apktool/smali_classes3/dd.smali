.class public final Ldd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcd;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldd;->Companion:Lcd;

    return-void
.end method

.method public constructor <init>(DDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldd;->a:D

    iput-wide p3, p0, Ldd;->b:D

    iput-wide p5, p0, Ldd;->c:D

    iput-wide p7, p0, Ldd;->d:D

    iput-wide p9, p0, Ldd;->e:D

    return-void
.end method


# virtual methods
.method public final a()Lae0;
    .locals 13

    iget-wide v0, p0, Ldd;->b:D

    iget-wide v2, p0, Ldd;->d:D

    sub-double/2addr v0, v2

    sget v2, Lj17;->f:F

    float-to-double v2, v2

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    sub-double/2addr v0, v2

    sget v2, Lj17;->e:F

    float-to-double v2, v2

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x404b000000000000L    # 54.0

    sub-double v7, v0, v2

    new-instance v4, Lae0;

    iget-wide v0, p0, Ldd;->a:D

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    sub-double v9, v0, v2

    const-wide/high16 v11, 0x404b000000000000L    # 54.0

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    invoke-direct/range {v4 .. v12}, Lae0;-><init>(DDDD)V

    return-object v4
.end method

.method public final b()Lae0;
    .locals 12

    sget-object v0, Lbt6;->a:Loz6;

    iget-wide v0, p0, Ldd;->b:D

    invoke-virtual {p0}, Ldd;->j()D

    move-result-wide v2

    div-double/2addr v0, v2

    iget-wide v2, p0, Ldd;->d:D

    invoke-virtual {p0}, Ldd;->j()D

    move-result-wide v4

    div-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Lbt6;->g(DD)Lae0;

    move-result-object v0

    new-instance v1, Lae0;

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-virtual {p0}, Ldd;->j()D

    move-result-wide v4

    mul-double/2addr v2, v4

    iget-wide v4, v0, Lae0;->b:D

    invoke-virtual {p0}, Ldd;->j()D

    move-result-wide v6

    mul-double/2addr v4, v6

    const-wide v6, 0x4075e00000000000L    # 350.0

    invoke-virtual {p0}, Ldd;->j()D

    move-result-wide v8

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x404a000000000000L    # 52.0

    invoke-virtual {p0}, Ldd;->j()D

    move-result-wide v10

    mul-double/2addr v8, v10

    invoke-direct/range {v1 .. v9}, Lae0;-><init>(DDDD)V

    return-object v1
.end method

.method public final c()Lf07;
    .locals 12

    invoke-virtual {p0}, Ldd;->e()D

    move-result-wide v0

    invoke-virtual {p0}, Ldd;->d()D

    move-result-wide v2

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    add-double/2addr v2, v0

    new-instance v4, Lf07;

    new-instance v11, Luj5;

    iget-wide v0, p0, Ldd;->a:D

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v5

    invoke-virtual {p0}, Ldd;->e()D

    move-result-wide v7

    invoke-virtual {p0}, Ldd;->d()D

    move-result-wide v9

    div-double/2addr v9, v5

    add-double/2addr v9, v7

    invoke-direct {v11, v0, v1, v9, v10}, Luj5;-><init>(DD)V

    move-wide v0, v5

    invoke-virtual {p0}, Ldd;->d()D

    move-result-wide v5

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {p0, v7, v8}, Ldd;->k(D)D

    move-result-wide v7

    div-double/2addr v7, v0

    add-double/2addr v7, v2

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    invoke-direct/range {v4 .. v11}, Lf07;-><init>(DDDLuj5;)V

    return-object v4
.end method

.method public final d()D
    .locals 8

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {p0, v0, v1}, Ldd;->k(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x404d000000000000L    # 58.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x403a000000000000L    # 26.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4067000000000000L    # 184.0

    add-double/2addr v0, v2

    const-wide v2, 0x4065800000000000L    # 172.0

    invoke-virtual {p0}, Ldd;->j()D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide/high16 v2, 0x4057000000000000L    # 92.0

    invoke-virtual {p0}, Ldd;->j()D

    move-result-wide v6

    mul-double/2addr v6, v2

    invoke-virtual {p0}, Ldd;->i()D

    move-result-wide v2

    sub-double/2addr v2, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final e()D
    .locals 6

    invoke-virtual {p0}, Ldd;->d()D

    move-result-wide v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    add-double/2addr v0, v2

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {p0, v2, v3}, Ldd;->k(D)D

    move-result-wide v2

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4067000000000000L    # 184.0

    add-double/2addr v2, v0

    iget-wide v0, p0, Ldd;->c:D

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    add-double/2addr v0, v4

    invoke-virtual {p0}, Ldd;->i()D

    move-result-wide v4

    sub-double/2addr v4, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public final f()Lf07;
    .locals 10

    new-instance v0, Lf07;

    new-instance v7, Luj5;

    iget-wide v1, p0, Ldd;->a:D

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    invoke-virtual {p0}, Ldd;->h()D

    move-result-wide v5

    invoke-virtual {p0}, Ldd;->g()D

    move-result-wide v8

    div-double/2addr v8, v3

    add-double/2addr v8, v5

    invoke-direct {v7, v1, v2, v8, v9}, Luj5;-><init>(DD)V

    invoke-virtual {p0}, Ldd;->g()D

    move-result-wide v1

    invoke-virtual {p0}, Ldd;->h()D

    move-result-wide v5

    invoke-virtual {p0}, Ldd;->g()D

    move-result-wide v8

    add-double/2addr v8, v5

    const-wide/high16 v5, 0x4032000000000000L    # 18.0

    add-double/2addr v8, v5

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-virtual {p0, v5, v6}, Ldd;->k(D)D

    move-result-wide v5

    div-double/2addr v5, v3

    add-double v3, v5, v8

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-direct/range {v0 .. v7}, Lf07;-><init>(DDDLuj5;)V

    return-object v0
.end method

.method public final g()D
    .locals 8

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-virtual {p0, v0, v1}, Ldd;->k(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4045000000000000L    # 42.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4066000000000000L    # 176.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4060000000000000L    # 128.0

    invoke-virtual {p0}, Ldd;->j()D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide/high16 v2, 0x4052000000000000L    # 72.0

    invoke-virtual {p0}, Ldd;->j()D

    move-result-wide v6

    mul-double/2addr v6, v2

    invoke-virtual {p0}, Ldd;->i()D

    move-result-wide v2

    sub-double/2addr v2, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final h()D
    .locals 6

    invoke-virtual {p0}, Ldd;->g()D

    move-result-wide v0

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    add-double/2addr v0, v2

    const-wide v2, 0x3fe6666666666666L    # 0.7

    invoke-virtual {p0, v2, v3}, Ldd;->k(D)D

    move-result-wide v2

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4045000000000000L    # 42.0

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4066000000000000L    # 176.0

    add-double/2addr v2, v0

    iget-wide v0, p0, Ldd;->c:D

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    add-double/2addr v0, v4

    invoke-virtual {p0}, Ldd;->i()D

    move-result-wide v4

    sub-double/2addr v4, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public final i()D
    .locals 6

    invoke-virtual {p0}, Ldd;->a()Lae0;

    move-result-object v0

    iget-wide v0, v0, Lae0;->b:D

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    sub-double/2addr v0, v2

    iget-wide v2, p0, Ldd;->c:D

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    add-double/2addr v2, v4

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public final j()D
    .locals 4

    sget-object v0, Lbt6;->a:Loz6;

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v0, 0x4078600000000000L    # 390.0

    iget-wide v2, p0, Ldd;->a:D

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public final k(D)D
    .locals 4

    iget-wide v0, p0, Ldd;->e:D

    invoke-virtual {p0}, Ldd;->j()D

    move-result-wide v2

    mul-double/2addr v2, v0

    mul-double/2addr v2, p1

    return-wide v2
.end method
