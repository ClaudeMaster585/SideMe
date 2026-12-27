.class public final Lf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# instance fields
.field public final synthetic a:Ltm;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ltm;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5;->a:Ltm;

    iput-boolean p2, p0, Lf5;->b:Z

    iput-boolean p3, p0, Lf5;->c:Z

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lxa1;->h(J)I

    move-result p3

    const/4 p4, 0x0

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp44;

    const/16 v0, 0xd

    invoke-static {p4, p3, p4, v0}, Lya1;->b(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lp44;->z(J)Lk75;

    move-result-object p2

    iget-object v0, p0, Lf5;->a:Ltm;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lfr4;->B(FFF)F

    move-result v0

    iget-boolean v1, p0, Lf5;->c:Z

    const/high16 v3, 0x41c80000    # 25.0f

    const/high16 v4, 0x41300000    # 11.0f

    iget-boolean p0, p0, Lf5;->b:Z

    if-eqz p0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v5, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v3

    :goto_1
    sub-float/2addr v2, v0

    sget-object v6, Lg5;->a:Lvg6;

    const/high16 v6, 0x423c0000    # 47.0f

    add-float/2addr v5, v6

    invoke-interface {p1, v5}, Lgo1;->l0(F)F

    move-result v5

    mul-float/2addr v5, v2

    invoke-static {v5}, Ln44;->T(F)I

    move-result v2

    if-nez p0, :cond_2

    invoke-interface {p1, v3}, Lgo1;->l0(F)F

    move-result p0

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {p1, v3}, Lgo1;->l0(F)F

    move-result p0

    invoke-interface {p1, v4}, Lgo1;->l0(F)F

    move-result v1

    invoke-interface {p1, v3}, Lgo1;->l0(F)F

    move-result v3

    sub-float/2addr v1, v3

    mul-float/2addr v1, v0

    add-float/2addr p0, v1

    goto :goto_2

    :cond_3
    invoke-interface {p1, v4}, Lgo1;->l0(F)F

    move-result p0

    :goto_2
    new-instance v0, Le5;

    invoke-direct {v0, p0, p3, p4, p2}, Le5;-><init>(FIILjava/lang/Object;)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p3, v2, p0, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method
