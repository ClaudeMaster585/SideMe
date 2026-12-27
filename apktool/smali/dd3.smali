.class public final Ldd3;
.super Lqc3;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lhd3;

.field public final synthetic c:Lif2;


# direct methods
.method public constructor <init>(Lhd3;Lif2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldd3;->b:Lhd3;

    iput-object p2, p0, Ldd3;->c:Lif2;

    invoke-direct {p0, p3}, Lqc3;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 6

    iget-object v2, p0, Ldd3;->b:Lhd3;

    iget-object p2, v2, Lhd3;->l:Lbd3;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v0

    iput-object v0, p2, Lbd3;->a:Lcc3;

    invoke-interface {p1}, Lgo1;->a()F

    move-result v0

    iput v0, p2, Lbd3;->b:F

    invoke-interface {p1}, Lgo1;->d0()F

    move-result v0

    iput v0, p2, Lbd3;->c:F

    invoke-interface {p1}, Lq33;->f0()Z

    move-result p1

    iget-object p0, p0, Ldd3;->c:Lif2;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Lhd3;->a:Ltc3;

    iget-object p1, p1, Ltc3;->m:Ltc3;

    if-eqz p1, :cond_0

    iput v0, v2, Lhd3;->e:I

    iget-object p1, v2, Lhd3;->m:Lyc3;

    new-instance p2, Lxa1;

    invoke-direct {p2, p3, p4}, Lxa1;-><init>(J)V

    invoke-interface {p0, p1, p2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lv44;

    iget v3, v2, Lhd3;->e:I

    new-instance v0, Lcd3;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcd3;-><init>(Lv44;Lhd3;ILv44;I)V

    return-object v0

    :cond_0
    iput v0, v2, Lhd3;->d:I

    new-instance p1, Lxa1;

    invoke-direct {p1, p3, p4}, Lxa1;-><init>(J)V

    invoke-interface {p0, p2, p1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lv44;

    iget v3, v2, Lhd3;->d:I

    new-instance v0, Lcd3;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcd3;-><init>(Lv44;Lhd3;ILv44;I)V

    return-object v0
.end method
