.class public final Lc34;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Lz24;
    .locals 1

    check-cast p0, Lz24;

    check-cast p1, Lz24;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lz24;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz24;->d()Lz24;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lz24;->c()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lz24;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method
