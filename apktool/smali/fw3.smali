.class public final Lfw3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLjava/lang/Object;)Le23;
    .locals 2

    sget-object v0, Lyl7;->c:Lvl7;

    invoke-virtual {v0, p0, p1, p2}, Lvl7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le23;

    move-object v1, v0

    check-cast v1, Lnj5;

    iget-boolean v1, v1, Lnj5;->a:Z

    if-nez v1, :cond_1

    check-cast v0, Lnj5;

    iget v1, v0, Lnj5;->c:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Lnj5;->c(I)Lnj5;

    move-result-object v0

    invoke-static {p2, p0, p1, v0}, Lyl7;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object v0
.end method
