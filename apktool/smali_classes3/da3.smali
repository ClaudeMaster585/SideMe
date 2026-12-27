.class public final Lda3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lea3;
    .locals 3

    sget-object v0, Lea3;->c:Ljz1;

    invoke-static {v0, v0}, Lhd1;->g(Ljz1;Ljz1;)Lm8;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lm8;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lm8;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lea3;

    iget-object v2, v2, Lea3;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lea3;

    return-object v1
.end method
