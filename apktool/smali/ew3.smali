.class public final Lew3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLjava/lang/Object;)Lc23;
    .locals 2

    sget-object v0, Lwl7;->c:Ltl7;

    invoke-virtual {v0, p0, p1, p2}, Ltl7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc23;

    move-object v1, v0

    check-cast v1, Llj5;

    iget-boolean v1, v1, Llj5;->a:Z

    if-nez v1, :cond_1

    check-cast v0, Llj5;

    iget v1, v0, Llj5;->c:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Llj5;->c(I)Llj5;

    move-result-object v0

    invoke-static {p2, p0, p1, v0}, Lwl7;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object v0
.end method
