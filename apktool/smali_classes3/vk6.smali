.class public final Lvk6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Z
    .locals 5

    invoke-static {p0}, Lvk6;->b(I)Lwk6;

    move-result-object v0

    sget-object v1, Lwk6;->a:Lwk6;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    if-eq v0, v1, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    const/16 v3, 0x1e

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return v2

    :cond_1
    const/16 v3, 0xe

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    goto :goto_0

    :cond_3
    move v3, v1

    :cond_4
    :goto_0
    if-ne v3, p0, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method public static b(I)Lwk6;
    .locals 1

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    sget-object p0, Lwk6;->a:Lwk6;

    return-object p0

    :cond_0
    const/4 v0, 0x7

    if-ge p0, v0, :cond_1

    sget-object p0, Lwk6;->b:Lwk6;

    return-object p0

    :cond_1
    const/16 v0, 0xe

    if-ge p0, v0, :cond_2

    sget-object p0, Lwk6;->c:Lwk6;

    return-object p0

    :cond_2
    const/16 v0, 0x1e

    if-ge p0, v0, :cond_3

    sget-object p0, Lwk6;->d:Lwk6;

    return-object p0

    :cond_3
    sget-object p0, Lwk6;->e:Lwk6;

    return-object p0
.end method
