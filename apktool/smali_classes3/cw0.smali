.class public final Lcw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lnx;

.field public c:Lbv2;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcw0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcw0;

    iget-object v0, p0, Lcw0;->a:Ljava/lang/String;

    iget-object v1, p1, Lcw0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcw0;->b:Lnx;

    iget-object v1, p1, Lcw0;->b:Lnx;

    invoke-virtual {v0, v1}, Lnx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lt70;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcw0;->c:Lbv2;

    iget-object p1, p1, Lcw0;->c:Lbv2;

    invoke-static {p0, p1}, Lt70;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcw0;->a:Ljava/lang/String;

    iget-object v1, p0, Lcw0;->b:Lnx;

    const/4 v2, 0x0

    iget-object p0, p0, Lcw0;->c:Lbv2;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
