.class public abstract Lsk2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final GIFT_DEFAULT_DESCRIPTION:Ljava/lang/String; = "From the admins"


# direct methods
.method public static final claimedRewards(Lqk2;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqk2;",
            ")",
            "Ljava/util/List<",
            "Ltu0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v0

    invoke-static {p0}, Lsk2;->getClaimedGems(Lqk2;)I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Ltu0;

    const/4 v2, 0x0

    invoke-static {p0}, Lsk2;->getClaimedGems(Lqk2;)I

    move-result v3

    invoke-direct {v1, v2, v3}, Ltu0;-><init>(ZI)V

    invoke-virtual {v0, v1}, Lzv3;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, Lsk2;->getClaimedKeys(Lqk2;)I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Ltu0;

    const/4 v2, 0x1

    invoke-static {p0}, Lsk2;->getClaimedKeys(Lqk2;)I

    move-result p0

    invoke-direct {v1, v2, p0}, Ltu0;-><init>(ZI)V

    invoke-virtual {v0, v1}, Lzv3;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object p0

    return-object p0
.end method

.method public static final getClaimedGems(Lqk2;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqk2;->getGemAmount()Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final getClaimedKeys(Lqk2;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqk2;->getKeyAmount()Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final getLocalizedDescription(Lqk2;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqk2;->getTranslations()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "en"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Luk2;

    invoke-virtual {v0}, Luk2;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lqk2;->getDescription()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "From the admins"

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    return-object v3

    :cond_3
    return-object v0
.end method

.method public static final getLocalizedTitle(Lqk2;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqk2;->getTranslations()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "en"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Luk2;

    invoke-virtual {v0}, Luk2;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v3, v0

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    invoke-virtual {p0}, Lqk2;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v3
.end method

.method public static final isAdminOnly(Lqk2;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqk2;->getAdminOnly()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
