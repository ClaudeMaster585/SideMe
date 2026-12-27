.class public final Lwe4;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;


# instance fields
.field public s:F


# virtual methods
.method public final b(Lw44;Lp44;J)Lv44;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lwe4;->s:F

    invoke-interface {p1, p0}, Lgo1;->x0(F)I

    move-result p0

    const/4 v0, 0x0

    if-gez p0, :cond_0

    move p0, v0

    :cond_0
    invoke-static {p3, p4}, Lxa1;->d(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p3, p4}, Lxa1;->j(J)I

    move-result v1

    mul-int/lit8 v2, p0, 0x2

    add-int v5, v1, v2

    invoke-static {p3, p4}, Lxa1;->h(J)I

    move-result v1

    add-int v6, v1, v2

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    move-wide v3, p3

    invoke-static/range {v3 .. v9}, Lxa1;->a(JIIIII)J

    move-result-wide p3

    goto :goto_0

    :cond_1
    move-wide v3, p3

    :goto_0
    invoke-interface {p2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p2

    iget p3, p2, Lk75;->a:I

    mul-int/lit8 p4, p0, 0x2

    sub-int/2addr p3, p4

    if-gez p3, :cond_2

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    iget p3, p2, Lk75;->b:I

    new-instance p4, Lf0;

    const/4 v1, 0x4

    invoke-direct {p4, p0, v1, p2}, Lf0;-><init>(IILk75;)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, v0, p3, p0, p4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method
