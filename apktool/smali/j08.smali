.class public final Lj08;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;


# instance fields
.field public s:F


# virtual methods
.method public final b(Lw44;Lp44;J)Lv44;
    .locals 2

    invoke-interface {p2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p2

    iget p3, p2, Lk75;->a:I

    iget p4, p2, Lk75;->b:I

    new-instance v0, Lvh;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p2, p0}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p3, p4, p0, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZIndexModifier(zIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lj08;->s:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhd1;->s(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
