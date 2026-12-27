.class public final Lmu7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lnu7;
    .locals 3

    sget-object v0, Lnu7;->e:Ljz1;

    invoke-static {v0, v0}, Lhd1;->g(Ljz1;Ljz1;)Lm8;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lm8;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lm8;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnu7;

    iget-object v2, v2, Lnu7;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lnu7;

    if-nez v1, :cond_2

    sget-object p0, Lnu7;->b:Lnu7;

    return-object p0

    :cond_2
    return-object v1
.end method
