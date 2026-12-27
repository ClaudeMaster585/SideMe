.class public final Ly25;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/Map;)Lz25;
    .locals 5

    sget-object v0, Lz25;->g:Lz25;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lx35;->m:Ljz1;

    invoke-static {v1, v1}, Lhd1;->g(Ljz1;Ljz1;)Lm8;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lm8;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lm8;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx35;

    iget-object v3, v2, Lx35;->a:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v4, Lx25;->Companion:Lw25;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lw25;->a(Ljava/lang/String;)Lx25;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, v3, Lx25;->b:Lx35;

    if-ne v4, v2, :cond_1

    invoke-virtual {v0, v2, v3}, Lz25;->d(Lx35;Lx25;)Lz25;

    move-result-object v0

    goto :goto_0

    :cond_5
    return-object v0
.end method
