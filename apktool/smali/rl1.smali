.class public final Lrl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:F

.field public e:Ljava/lang/Object;


# direct methods
.method public static a(Lbh3;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbh3;->k:Ljava/util/List;

    invoke-static {p0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lch3;

    iget p0, p0, Lch3;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lbh3;->k:Ljava/util/List;

    invoke-static {p0}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lch3;

    iget p0, p0, Lch3;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static b(Lpe3;Z)I
    .locals 1

    sget-object v0, Lnr4;->a:Lnr4;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lpe3;->m:Ljava/util/List;

    invoke-static {p1}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqe3;

    iget-object p0, p0, Lpe3;->q:Lnr4;

    if-ne p0, v0, :cond_0

    iget p0, p1, Lqe3;->u:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lqe3;->v:I

    :goto_0
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    iget-object p1, p0, Lpe3;->m:Ljava/util/List;

    invoke-static {p1}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqe3;

    iget-object p0, p0, Lpe3;->q:Lnr4;

    if-ne p0, v0, :cond_2

    iget p0, p1, Lqe3;->u:I

    goto :goto_1

    :cond_2
    iget p0, p1, Lqe3;->v:I

    :goto_1
    add-int/lit8 p0, p0, -0x1

    return p0
.end method
