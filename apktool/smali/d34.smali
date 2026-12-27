.class public final Ld34;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)La34;
    .locals 1

    check-cast p0, La34;

    check-cast p1, La34;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, La34;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, La34;->c()La34;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, La34;->a()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, La34;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method
