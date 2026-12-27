.class public interface abstract Lhf7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic access$getGems$jd(Lhf7;)Ljava/lang/Integer;
    .locals 0

    invoke-super {p0}, Lhf7;->getGems()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract getAmount()I
.end method

.method public getGems()Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, Lff7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lff7;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lff7;->getAmount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method
