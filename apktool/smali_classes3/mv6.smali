.class public final Lmv6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Llv6;


# instance fields
.field public final a:Lkv6;

.field public final b:Lkv6;

.field public final c:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llv6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmv6;->Companion:Llv6;

    return-void
.end method

.method public constructor <init>(Lkv6;Lkv6;D)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lmv6;->a:Lkv6;

    .line 48
    iput-object p2, p0, Lmv6;->b:Lkv6;

    .line 49
    iput-wide p3, p0, Lmv6;->c:D

    return-void
.end method

.method public synthetic constructor <init>(Lkv6;Lkv6;I)V
    .locals 11

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lkv6;

    const-wide/16 v8, 0x0

    const/16 v10, 0xf

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v10}, Lkv6;-><init>(DDDDI)V

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance v0, Lkv6;

    const-wide/16 v7, 0x0

    const/16 v9, 0xf

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v9}, Lkv6;-><init>(DDDDI)V

    move-object p2, v0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lmv6;-><init>(Lkv6;Lkv6;D)V

    return-void
.end method

.method public static final c(Lkv6;Lkv6;)Lkv6;
    .locals 9

    new-instance v0, Lkv6;

    iget-wide v1, p0, Lkv6;->a:D

    iget-wide v3, p1, Lkv6;->a:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iget-wide v3, p0, Lkv6;->b:D

    iget-wide v5, p1, Lkv6;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iget-wide v5, p0, Lkv6;->c:D

    iget-wide v7, p1, Lkv6;->c:D

    add-double/2addr v5, v7

    iget-wide v7, p0, Lkv6;->d:D

    iget-wide p0, p1, Lkv6;->d:D

    invoke-static {v7, v8, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-direct/range {v0 .. v8}, Lkv6;-><init>(DDDD)V

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 12

    iget-object v0, p0, Lmv6;->a:Lkv6;

    iget-wide v1, v0, Lkv6;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v1, v0, Lkv6;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v1, v0, Lkv6;->c:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v0, v0, Lkv6;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v0, p0, Lmv6;->b:Lkv6;

    iget-wide v1, v0, Lkv6;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v1, v0, Lkv6;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-wide v1, v0, Lkv6;->c:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-wide v0, v0, Lkv6;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v0, p0, Lmv6;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3f70624dd2f1a9fcL    # 0.004

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final b(Lmv6;)Lmv6;
    .locals 5

    new-instance v0, Lmv6;

    iget-object v1, p0, Lmv6;->a:Lkv6;

    iget-object v2, p1, Lmv6;->a:Lkv6;

    invoke-static {v1, v2}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v1

    iget-object v2, p0, Lmv6;->b:Lkv6;

    iget-object v3, p1, Lmv6;->b:Lkv6;

    invoke-static {v2, v3}, Lmv6;->c(Lkv6;Lkv6;)Lkv6;

    move-result-object v2

    iget-wide v3, p0, Lmv6;->c:D

    iget-wide p0, p1, Lmv6;->c:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-direct {v0, v1, v2, p0, p1}, Lmv6;-><init>(Lkv6;Lkv6;D)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmv6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmv6;

    iget-object v1, p0, Lmv6;->a:Lkv6;

    iget-object v3, p1, Lmv6;->a:Lkv6;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmv6;->b:Lkv6;

    iget-object v3, p1, Lmv6;->b:Lkv6;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmv6;->c:D

    iget-wide p0, p1, Lmv6;->c:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmv6;->a:Lkv6;

    invoke-virtual {v0}, Lkv6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmv6;->b:Lkv6;

    invoke-virtual {v1}, Lkv6;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmv6;->c:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SuperAdEyes(left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmv6;->a:Lkv6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmv6;->b:Lkv6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", smallPupils="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lmv6;->c:D

    invoke-static {v0, v2, v3, v1}, Lj12;->p(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
