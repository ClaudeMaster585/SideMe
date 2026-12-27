.class public final Lkc3;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Llc3;


# instance fields
.field public s:Lkf2;


# virtual methods
.method public final b(Lw44;Lp44;J)Lv44;
    .locals 1

    iget-object p0, p0, Lkc3;->s:Lkf2;

    new-instance v0, Lxa1;

    invoke-direct {v0, p3, p4}, Lxa1;-><init>(J)V

    invoke-interface {p0, p1, p2, v0}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv44;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkc3;->s:Lkf2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
