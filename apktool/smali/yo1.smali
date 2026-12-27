.class public final Lyo1;
.super Lg03;
.source "SourceFile"

# interfaces
.implements Llc3;


# instance fields
.field public u:Lwv7;

.field public v:Ls07;

.field public w:Lwv7;


# virtual methods
.method public final W0(Lwv7;)Lwv7;
    .locals 0

    return-object p1
.end method

.method public final X0()V
    .locals 3

    iget-object v0, p0, Lyo1;->u:Lwv7;

    iget-object v1, p0, Lg03;->s:Lwv7;

    new-instance v2, Lzz1;

    invoke-direct {v2, v0, v1}, Lzz1;-><init>(Lwv7;Lwv7;)V

    iput-object v2, p0, Lyo1;->w:Lwv7;

    invoke-super {p0}, Lg03;->X0()V

    invoke-static {p0}, Lm34;->P(Llc3;)V

    return-void
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 7

    iget-object v0, p0, Lyo1;->v:Ls07;

    iget-object p0, p0, Lyo1;->w:Lwv7;

    invoke-virtual {v0, p0, p1}, Ls07;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object p0, Lgy1;->a:Lgy1;

    if-nez v4, :cond_0

    new-instance p2, Lgh2;

    const/16 p3, 0x1a

    invoke-direct {p2, p3}, Lgh2;-><init>(I)V

    const/4 p3, 0x0

    invoke-interface {p1, p3, p3, p0, p2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v2, 0x0

    move v5, v4

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Lxa1;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p2

    iget p3, p2, Lk75;->a:I

    new-instance p4, Lk0;

    const/16 v0, 0x9

    invoke-direct {p4, p2, v0}, Lk0;-><init>(Lk75;I)V

    invoke-interface {p1, p3, v4, p0, p4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method
