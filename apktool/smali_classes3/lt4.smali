.class public final Llt4;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;


# virtual methods
.method public final b(Lw44;Lp44;J)Lv44;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7fffffff

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Lxa1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p0

    invoke-static {v0, v1}, Lxa1;->h(J)I

    move-result p2

    new-instance p3, Lk0;

    const/16 p4, 0x11

    invoke-direct {p3, p0, p4}, Lk0;-><init>(Lk75;I)V

    sget-object p0, Lgy1;->a:Lgy1;

    const/4 p4, 0x0

    invoke-interface {p1, p2, p4, p0, p3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method
