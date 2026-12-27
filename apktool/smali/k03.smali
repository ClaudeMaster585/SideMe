.class public Lk03;
.super Lg03;
.source "SourceFile"

# interfaces
.implements Llc3;


# instance fields
.field public u:Lwv7;


# direct methods
.method public constructor <init>(Lwv7;)V
    .locals 0

    invoke-direct {p0}, Lg03;-><init>()V

    iput-object p1, p0, Lk03;->u:Lwv7;

    return-void
.end method


# virtual methods
.method public final W0(Lwv7;)Lwv7;
    .locals 1

    iget-object p0, p0, Lk03;->u:Lwv7;

    new-instance v0, Lri7;

    invoke-direct {v0, p1, p0}, Lri7;-><init>(Lwv7;Lwv7;)V

    return-object v0
.end method

.method public final X0()V
    .locals 0

    invoke-super {p0}, Lg03;->X0()V

    invoke-static {p0}, Lm34;->P(Llc3;)V

    return-void
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 6

    iget-object v0, p0, Lg03;->t:Lwv7;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lwv7;->d(Lgo1;Lcc3;)I

    move-result v0

    iget-object v1, p0, Lg03;->s:Lwv7;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lwv7;->d(Lgo1;Lcc3;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lg03;->t:Lwv7;

    invoke-interface {v1, p1}, Lwv7;->a(Lgo1;)I

    move-result v1

    iget-object v2, p0, Lg03;->s:Lwv7;

    invoke-interface {v2, p1}, Lwv7;->a(Lgo1;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lg03;->t:Lwv7;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lwv7;->b(Lgo1;Lcc3;)I

    move-result v2

    iget-object v3, p0, Lg03;->s:Lwv7;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lwv7;->b(Lgo1;Lcc3;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lg03;->t:Lwv7;

    invoke-interface {v3, p1}, Lwv7;->c(Lgo1;)I

    move-result v3

    iget-object p0, p0, Lg03;->s:Lwv7;

    invoke-interface {p0, p1}, Lwv7;->c(Lgo1;)I

    move-result p0

    sub-int/2addr v3, p0

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    neg-int p0, v2

    neg-int v4, v3

    invoke-static {p0, v4, p3, p4}, Lya1;->i(IIJ)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lp44;->z(J)Lk75;

    move-result-object p0

    iget p2, p0, Lk75;->a:I

    add-int/2addr p2, v2

    invoke-static {p2, p3, p4}, Lya1;->g(IJ)I

    move-result p2

    iget v2, p0, Lk75;->b:I

    add-int/2addr v2, v3

    invoke-static {v2, p3, p4}, Lya1;->f(IJ)I

    move-result p3

    new-instance p4, Lxt2;

    const/4 v2, 0x1

    invoke-direct {p4, p0, v0, v1, v2}, Lxt2;-><init>(Lk75;III)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p2, p3, p0, p4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method
