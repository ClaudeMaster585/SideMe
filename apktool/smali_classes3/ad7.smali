.class public final Lad7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lzc7;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzc7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lad7;->Companion:Lzc7;

    return-void
.end method

.method public constructor <init>(DDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lad7;->a:D

    iput-wide p3, p0, Lad7;->b:D

    iput p5, p0, Lad7;->c:I

    return-void
.end method

.method public static a(Lad7;D)Lad7;
    .locals 6

    iget-wide v1, p0, Lad7;->a:D

    iget v5, p0, Lad7;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lad7;

    move-wide v3, p1

    invoke-direct/range {v0 .. v5}, Lad7;-><init>(DDI)V

    return-object v0
.end method


# virtual methods
.method public final b(Luj5;)Lcv4;
    .locals 14

    iget-wide v0, p0, Lad7;->b:D

    const-wide v2, 0x3fe3333333333333L    # 0.6

    sub-double v6, v0, v2

    const-wide/16 v0, 0x0

    cmpg-double v0, v6, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    neg-double v0, v6

    const-wide v2, 0x3fc999999999999aL    # 0.2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    mul-double/2addr v4, v2

    sub-double v0, v6, v4

    const-wide v2, 0x4072c00000000000L    # 300.0

    mul-double/2addr v0, v2

    add-double/2addr v0, v2

    div-double v12, v2, v0

    iget-wide v10, p1, Luj5;->a:D

    iget-wide v8, p0, Lad7;->a:D

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    invoke-static/range {v4 .. v11}, Lpp3;->y(DDDD)D

    move-result-wide v8

    iget-wide p0, p1, Luj5;->b:D

    const-wide v0, -0x3fa4800000000000L    # -110.0

    mul-double/2addr v0, v6

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v6

    mul-double/2addr v2, v6

    add-double/2addr v2, v0

    add-double v10, v2, p0

    invoke-static/range {v8 .. v13}, Lou0;->o(DDD)Luj5;

    move-result-object p0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v0, Lcv4;

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()D
    .locals 6

    const-wide v0, 0x3fd851eb851eb852L    # 0.38

    iget-wide v2, p0, Lad7;->b:D

    div-double v0, v2, v0

    invoke-static {v0, v1}, Lou0;->i(D)D

    move-result-wide v0

    const-wide v4, 0x4000666666666666L    # 2.05

    mul-double/2addr v0, v4

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    sub-double/2addr v2, v4

    const-wide v4, 0x3fe3d70a3d70a3d7L    # 0.62

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Lou0;->i(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    mul-double/2addr v4, v0

    return-wide v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lad7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lad7;

    iget-wide v3, p0, Lad7;->a:D

    iget-wide v5, p1, Lad7;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lad7;->b:D

    iget-wide v5, p1, Lad7;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lad7;->c:I

    iget p1, p1, Lad7;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lad7;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lad7;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget p0, p0, Lad7;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Toss(side="

    const-string v1, ", age="

    iget-wide v2, p0, Lad7;->a:D

    invoke-static {v0, v2, v3, v1}, Lu10;->n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lad7;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", seed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lad7;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
