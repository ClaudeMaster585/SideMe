.class public final Lnz7;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;


# instance fields
.field public s:Lhq1;

.field public t:Z

.field public u:Lif2;


# virtual methods
.method public final b(Lw44;Lp44;J)Lv44;
    .locals 9

    iget-object v0, p0, Lnz7;->s:Lhq1;

    const/4 v1, 0x0

    sget-object v2, Lhq1;->a:Lhq1;

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lxa1;->j(J)I

    move-result v0

    :goto_0
    iget-object v3, p0, Lnz7;->s:Lhq1;

    sget-object v4, Lhq1;->b:Lhq1;

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lxa1;->i(J)I

    move-result v1

    :goto_1
    iget-object v3, p0, Lnz7;->s:Lhq1;

    const v5, 0x7fffffff

    if-eq v3, v2, :cond_2

    iget-boolean v2, p0, Lnz7;->t:Z

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    invoke-static {p3, p4}, Lxa1;->h(J)I

    move-result v2

    :goto_2
    iget-object v3, p0, Lnz7;->s:Lhq1;

    if-eq v3, v4, :cond_3

    iget-boolean v3, p0, Lnz7;->t:Z

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, Lxa1;->g(J)I

    move-result v5

    :goto_3
    invoke-static {v0, v2, v1, v5}, Lya1;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lp44;->z(J)Lk75;

    move-result-object v5

    iget p2, v5, Lk75;->a:I

    invoke-static {p3, p4}, Lxa1;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lxa1;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Lfr4;->C(III)I

    move-result v4

    iget p2, v5, Lk75;->b:I

    invoke-static {p3, p4}, Lxa1;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Lxa1;->g(J)I

    move-result p3

    invoke-static {p2, v0, p3}, Lfr4;->C(III)I

    move-result v6

    new-instance v2, La6;

    const/4 v8, 0x3

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, La6;-><init>(Ljava/lang/Object;ILk75;ILjava/lang/Object;I)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {v7, v4, v6, p0, v2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method
