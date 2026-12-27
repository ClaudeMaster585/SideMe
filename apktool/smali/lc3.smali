.class public interface abstract Llc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrn1;


# virtual methods
.method public abstract b(Lw44;Lp44;J)Lv44;
.end method

.method public e(Lrz3;Lp44;I)I
    .locals 4

    new-instance v0, Lpl1;

    sget-object v1, Ljh4;->a:Ljh4;

    const/4 v2, 0x2

    sget-object v3, Lih4;->b:Lih4;

    invoke-direct {v0, p2, v3, v1, v2}, Lpl1;-><init>(Lp44;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p3, v1}, Lya1;->b(IIII)J

    move-result-wide p2

    new-instance v1, Le43;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Le43;-><init>(Lq33;Lcc3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Llc3;->b(Lw44;Lp44;J)Lv44;

    move-result-object p0

    invoke-interface {p0}, Lv44;->getWidth()I

    move-result p0

    return p0
.end method

.method public e0(Lrz3;Lp44;I)I
    .locals 4

    new-instance v0, Lpl1;

    sget-object v1, Ljh4;->b:Ljh4;

    const/4 v2, 0x2

    sget-object v3, Lih4;->b:Lih4;

    invoke-direct {v0, p2, v3, v1, v2}, Lpl1;-><init>(Lp44;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, v1}, Lya1;->b(IIII)J

    move-result-wide p2

    new-instance v1, Le43;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Le43;-><init>(Lq33;Lcc3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Llc3;->b(Lw44;Lp44;J)Lv44;

    move-result-object p0

    invoke-interface {p0}, Lv44;->getHeight()I

    move-result p0

    return p0
.end method

.method public p0(Lrz3;Lp44;I)I
    .locals 4

    new-instance v0, Lpl1;

    sget-object v1, Ljh4;->b:Ljh4;

    const/4 v2, 0x2

    sget-object v3, Lih4;->a:Lih4;

    invoke-direct {v0, p2, v3, v1, v2}, Lpl1;-><init>(Lp44;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, v1}, Lya1;->b(IIII)J

    move-result-wide p2

    new-instance v1, Le43;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Le43;-><init>(Lq33;Lcc3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Llc3;->b(Lw44;Lp44;J)Lv44;

    move-result-object p0

    invoke-interface {p0}, Lv44;->getHeight()I

    move-result p0

    return p0
.end method

.method public y0(Lrz3;Lp44;I)I
    .locals 4

    new-instance v0, Lpl1;

    sget-object v1, Ljh4;->a:Ljh4;

    const/4 v2, 0x2

    sget-object v3, Lih4;->a:Lih4;

    invoke-direct {v0, p2, v3, v1, v2}, Lpl1;-><init>(Lp44;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p3, v1}, Lya1;->b(IIII)J

    move-result-wide p2

    new-instance v1, Le43;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Le43;-><init>(Lq33;Lcc3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Llc3;->b(Lw44;Lp44;J)Lv44;

    move-result-object p0

    invoke-interface {p0}, Lv44;->getWidth()I

    move-result p0

    return p0
.end method
