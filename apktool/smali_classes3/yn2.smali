.class public final Lyn2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lxn2;

.field public static final e:Lyn2;

.field public static final f:Lyn2;

.field public static final g:Lyn2;

.field public static final h:Lyn2;

.field public static final i:Lyn2;

.field public static final j:Lyn2;

.field public static final k:Lyn2;

.field public static final l:Lyn2;

.field public static final m:Lyn2;

.field public static final n:Lyn2;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:D

.field public final d:D


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lxn2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyn2;->Companion:Lxn2;

    new-instance v0, Lyn2;

    const v1, 0x3f666666    # 0.9f

    const v2, 0x3df5c28f    # 0.12f

    invoke-direct {v0, v1, v2}, Lyn2;-><init>(FF)V

    sput-object v0, Lyn2;->e:Lyn2;

    new-instance v0, Lyn2;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, v2, v1}, Lyn2;-><init>(FF)V

    sput-object v0, Lyn2;->f:Lyn2;

    new-instance v0, Lyn2;

    const v1, 0x3f3851ec    # 0.72f

    invoke-direct {v0, v1, v2}, Lyn2;-><init>(FF)V

    sput-object v0, Lyn2;->g:Lyn2;

    new-instance v0, Lyn2;

    const v1, 0x3f1eb852    # 0.62f

    const v2, 0x3f59999a    # 0.85f

    invoke-direct {v0, v1, v2}, Lyn2;-><init>(FF)V

    sput-object v0, Lyn2;->h:Lyn2;

    new-instance v0, Lyn2;

    const v1, 0x3ed70a3d    # 0.42f

    const v2, 0x3f0ccccd    # 0.55f

    invoke-direct {v0, v1, v2}, Lyn2;-><init>(FF)V

    sput-object v0, Lyn2;->i:Lyn2;

    new-instance v0, Lyn2;

    const v1, 0x3e8f5c29    # 0.28f

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lyn2;-><init>(FF)V

    sput-object v0, Lyn2;->j:Lyn2;

    new-instance v0, Lyn2;

    const v1, 0x3eeb851f    # 0.46f

    const v2, 0x3ec28f5c    # 0.38f

    invoke-direct {v0, v1, v2}, Lyn2;-><init>(FF)V

    sput-object v0, Lyn2;->k:Lyn2;

    new-instance v0, Lyn2;

    const v1, 0x3f333333    # 0.7f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyn2;-><init>(FF)V

    sput-object v0, Lyn2;->l:Lyn2;

    new-instance v3, Lyn2;

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    const-wide v8, 0x3fb999999999999aL    # 0.1

    const v4, 0x3eb851ec    # 0.36f

    const v5, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v3 .. v9}, Lyn2;-><init>(FFDD)V

    sput-object v3, Lyn2;->m:Lyn2;

    new-instance v0, Lyn2;

    invoke-direct {v0, v2, v2}, Lyn2;-><init>(FF)V

    sput-object v0, Lyn2;->n:Lyn2;

    return-void
.end method

.method public synthetic constructor <init>(FF)V
    .locals 7

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lyn2;-><init>(FFDD)V

    return-void
.end method

.method public constructor <init>(FFDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyn2;->a:F

    iput p2, p0, Lyn2;->b:F

    iput-wide p3, p0, Lyn2;->c:D

    iput-wide p5, p0, Lyn2;->d:D

    return-void
.end method

.method public static a(Lyn2;FFDDI)Lyn2;
    .locals 7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lyn2;->a:F

    :cond_0
    move v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lyn2;->b:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-wide p3, p0, Lyn2;->c:D

    :cond_2
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-wide p5, p0, Lyn2;->d:D

    :cond_3
    move-wide v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyn2;

    invoke-direct/range {v0 .. v6}, Lyn2;-><init>(FFDD)V

    return-object v0
.end method


# virtual methods
.method public final b(F)Lyn2;
    .locals 10

    iget v0, p0, Lyn2;->a:F

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p1, v1}, Lfr4;->B(FFF)F

    move-result v3

    const-wide/16 v7, 0x0

    const/16 v9, 0xe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lyn2;->a(Lyn2;FFDDI)Lyn2;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 4

    iget-wide v0, p0, Lyn2;->c:D

    const-wide/16 v2, 0x0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(II)Lyn2;
    .locals 1

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    int-to-float p1, p1

    sub-int/2addr p2, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p2, p1

    const v0, 0x3f333333    # 0.7f

    add-float/2addr p2, v0

    invoke-virtual {p0, p2}, Lyn2;->b(F)Lyn2;

    move-result-object p0

    const p2, 0x3e75c28f    # 0.24f

    mul-float/2addr p1, p2

    const p2, -0x420a3d71    # -0.12f

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lyn2;->e(F)Lyn2;

    move-result-object p0

    return-object p0
.end method

.method public final e(F)Lyn2;
    .locals 10

    iget v0, p0, Lyn2;->b:F

    add-float/2addr v0, p1

    const/4 p1, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p1, v1}, Lfr4;->B(FFF)F

    move-result v4

    const-wide/16 v7, 0x0

    const/16 v9, 0xd

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lyn2;->a(Lyn2;FFDDI)Lyn2;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyn2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyn2;

    iget v1, p0, Lyn2;->a:F

    iget v3, p1, Lyn2;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lyn2;->b:F

    iget v3, p1, Lyn2;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lyn2;->c:D

    iget-wide v5, p1, Lyn2;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lyn2;->d:D

    iget-wide p0, p1, Lyn2;->d:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lyn2;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyn2;->b:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget-wide v2, p0, Lyn2;->c:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lyn2;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HapticTouch(intensity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lyn2;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sharpness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyn2;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyn2;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", swell="

    const-string v2, ")"

    iget-wide v3, p0, Lyn2;->d:D

    invoke-static {v0, v1, v3, v4, v2}, Lj12;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
