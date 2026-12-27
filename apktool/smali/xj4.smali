.class public final Lxj4;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;


# instance fields
.field public s:F

.field public t:F

.field public u:Z


# virtual methods
.method public final L0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lw44;Lp44;J)Lv44;
    .locals 2

    invoke-interface {p2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p2

    iget p3, p2, Lk75;->a:I

    iget p4, p2, Lk75;->b:I

    new-instance v0, Lda2;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0, p2}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p3, p4, p0, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method
