.class public final Lng7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Law1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lhw1;


# direct methods
.method public constructor <init>(IILhw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lng7;->a:I

    iput p2, p0, Lng7;->b:I

    iput-object p3, p0, Lng7;->c:Lhw1;

    return-void
.end method


# virtual methods
.method public final a(Log7;)Lwq7;
    .locals 2

    new-instance p1, Ldv2;

    iget v0, p0, Lng7;->b:I

    iget-object v1, p0, Lng7;->c:Lhw1;

    iget p0, p0, Lng7;->a:I

    invoke-direct {p1, p0, v0, v1}, Ldv2;-><init>(IILhw1;)V

    return-object p1
.end method

.method public final a(Log7;)Lyq7;
    .locals 2

    .line 12
    new-instance p1, Ldv2;

    iget v0, p0, Lng7;->b:I

    iget-object v1, p0, Lng7;->c:Lhw1;

    iget p0, p0, Lng7;->a:I

    invoke-direct {p1, p0, v0, v1}, Ldv2;-><init>(IILhw1;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lng7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lng7;

    iget v0, p1, Lng7;->a:I

    iget v2, p0, Lng7;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Lng7;->b:I

    iget v2, p0, Lng7;->b:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lng7;->c:Lhw1;

    iget-object p0, p0, Lng7;->c:Lhw1;

    invoke-static {p1, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lng7;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lng7;->c:Lhw1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lng7;->b:I

    add-int/2addr v1, p0

    return v1
.end method
