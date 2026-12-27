.class public final Lyt4;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;


# instance fields
.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z


# virtual methods
.method public final b(Lw44;Lp44;J)Lv44;
    .locals 5

    iget v0, p0, Lyt4;->s:F

    invoke-interface {p1, v0}, Lgo1;->x0(F)I

    move-result v0

    iget v1, p0, Lyt4;->u:F

    invoke-interface {p1, v1}, Lgo1;->x0(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lyt4;->t:F

    invoke-interface {p1, v0}, Lgo1;->x0(F)I

    move-result v0

    iget v2, p0, Lyt4;->v:F

    invoke-interface {p1, v2}, Lgo1;->x0(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {v0, v3, p3, p4}, Lya1;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object p2

    iget v0, p2, Lk75;->a:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, Lya1;->g(IJ)I

    move-result v0

    iget v1, p2, Lk75;->b:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, Lya1;->f(IJ)I

    move-result p3

    new-instance p4, Lvn4;

    const/4 v1, 0x3

    invoke-direct {p4, v1, p0, p2}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, v0, p3, p0, p4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method
