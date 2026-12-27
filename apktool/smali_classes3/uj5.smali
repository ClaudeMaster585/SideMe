.class public final Luj5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Ltj5;

.field public static final c:Luj5;


# instance fields
.field public final a:D

.field public final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltj5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luj5;->Companion:Ltj5;

    new-instance v0, Luj5;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Luj5;-><init>(DD)V

    sput-object v0, Luj5;->c:Luj5;

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luj5;->a:D

    iput-wide p3, p0, Luj5;->b:D

    return-void
.end method

.method public static a(DDILuj5;)Luj5;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-wide p0, p5, Luj5;->a:D

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p5, Luj5;->b:D

    :cond_1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Luj5;

    invoke-direct {p4, p0, p1, p2, p3}, Luj5;-><init>(DD)V

    return-object p4
.end method


# virtual methods
.method public final b()D
    .locals 2

    iget-wide v0, p0, Luj5;->a:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Luj5;->b:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luj5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luj5;

    iget-wide v3, p0, Luj5;->a:D

    iget-wide v5, p1, Luj5;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Luj5;->b:D

    iget-wide p0, p1, Luj5;->b:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Luj5;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Luj5;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Pt(x="

    const-string v1, ", y="

    iget-wide v2, p0, Luj5;->a:D

    invoke-static {v0, v2, v3, v1}, Lu10;->n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-wide v2, p0, Luj5;->b:D

    invoke-static {v0, v2, v3, v1}, Lj12;->p(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
