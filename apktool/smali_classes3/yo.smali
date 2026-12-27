.class public final synthetic Lyo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyo;->a:F

    iput p2, p0, Lyo;->b:F

    iput p3, p0, Lyo;->c:F

    iput p4, p0, Lyo;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lu84;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const p3, -0x2db116bf

    invoke-virtual {p2, p3}, Lh61;->e0(I)V

    sget-object p3, La71;->h:Lmi6;

    invoke-virtual {p2, p3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgo1;

    iget v0, p0, Lyo;->b:F

    invoke-interface {p3, v0}, Lgo1;->l0(F)F

    move-result v2

    iget v0, p0, Lyo;->c:F

    invoke-interface {p3, v0}, Lgo1;->l0(F)F

    move-result v3

    iget v0, p0, Lyo;->d:F

    invoke-interface {p3, v0}, Lgo1;->l0(F)F

    move-result v6

    iget p0, p0, Lyo;->a:F

    invoke-interface {p3, p0}, Lgo1;->l0(F)F

    move-result v5

    const/high16 p3, -0x3f800000    # -4.0f

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    div-float/2addr p0, p3

    const/high16 p3, 0x40000000    # 2.0f

    mul-float v4, p0, p3

    invoke-virtual {p2, v2}, Lh61;->d(F)Z

    move-result p0

    invoke-virtual {p2, v3}, Lh61;->d(F)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p2, v4}, Lh61;->d(F)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p2, v5}, Lh61;->d(F)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p2, v6}, Lh61;->d(F)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_0

    sget-object p0, La61;->a:Lxj0;

    if-ne p3, p0, :cond_1

    :cond_0
    new-instance v1, Lap;

    invoke-direct/range {v1 .. v6}, Lap;-><init>(FFFFF)V

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    move-object p3, v1

    :cond_1
    check-cast p3, Lue2;

    invoke-static {p1, p3}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lh61;->q(Z)V

    return-object p0
.end method
