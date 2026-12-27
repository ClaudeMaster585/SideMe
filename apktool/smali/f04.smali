.class public final Lf04;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lzl2;
.implements Lgv1;
.implements Lk56;
.implements Llj4;


# instance fields
.field public A:J

.field public B:Ll13;

.field public C:Ljg0;

.field public s:Lya;

.field public t:Ly87;

.field public u:Lc85;

.field public v:Landroid/view/View;

.field public w:Lgo1;

.field public x:Lb85;

.field public final y:Ltv4;

.field public z:Lbp1;


# direct methods
.method public constructor <init>(Lya;Ly87;Lc85;)V
    .locals 0

    invoke-direct {p0}, Lt84;-><init>()V

    iput-object p1, p0, Lf04;->s:Lya;

    iput-object p2, p0, Lf04;->t:Ly87;

    iput-object p3, p0, Lf04;->u:Lc85;

    sget-object p1, Lr63;->m:Lr63;

    new-instance p2, Ltv4;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    iput-object p2, p0, Lf04;->y:Ltv4;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lf04;->A:J

    return-void
.end method


# virtual methods
.method public final H0(Lv56;)V
    .locals 3

    sget-object v0, Lg04;->a:Lu56;

    new-instance v1, Le04;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Le04;-><init>(Lf04;I)V

    invoke-interface {p1, v0, v1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-void
.end method

.method public final O0()V
    .locals 4

    invoke-virtual {p0}, Lf04;->r0()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object v0

    iput-object v0, p0, Lf04;->C:Ljg0;

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v0

    new-instance v1, Lk40;

    const/16 v3, 0xf

    invoke-direct {v1, p0, v2, v3}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final P0()V
    .locals 1

    iget-object v0, p0, Lf04;->x:Lb85;

    if-eqz v0, :cond_0

    check-cast v0, Ld85;

    invoke-virtual {v0}, Ld85;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lf04;->x:Lb85;

    return-void
.end method

.method public final W0()J
    .locals 2

    iget-object v0, p0, Lf04;->z:Lbp1;

    if-nez v0, :cond_0

    new-instance v0, Le04;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le04;-><init>(Lf04;I)V

    invoke-static {v0}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v0

    iput-object v0, p0, Lf04;->z:Lbp1;

    :cond_0
    iget-object p0, p0, Lf04;->z:Lbp1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltj4;

    iget-wide v0, p0, Ltj4;->a:J

    return-wide v0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final X0()V
    .locals 3

    iget-object v0, p0, Lf04;->x:Lb85;

    if-eqz v0, :cond_0

    check-cast v0, Ld85;

    invoke-virtual {v0}, Ld85;->b()V

    :cond_0
    iget-object v0, p0, Lf04;->v:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Ln80;->d0(Lrn1;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lf04;->v:Landroid/view/View;

    iget-object v1, p0, Lf04;->w:Lgo1;

    if-nez v1, :cond_2

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v1

    iget-object v1, v1, Ltc3;->D:Lgo1;

    :cond_2
    iput-object v1, p0, Lf04;->w:Lgo1;

    iget-object v2, p0, Lf04;->u:Lc85;

    invoke-interface {v2, v0, v1}, Lc85;->b(Landroid/view/View;Lgo1;)Lb85;

    move-result-object v0

    iput-object v0, p0, Lf04;->x:Lb85;

    invoke-virtual {p0}, Lf04;->Z0()V

    return-void
.end method

.method public final Y0()V
    .locals 8

    iget-object v0, p0, Lf04;->w:Lgo1;

    if-nez v0, :cond_0

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    iget-object v0, v0, Ltc3;->D:Lgo1;

    iput-object v0, p0, Lf04;->w:Lgo1;

    :cond_0
    iget-object v1, p0, Lf04;->s:Lya;

    invoke-virtual {v1, v0}, Lya;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj4;

    iget-wide v0, v0, Ltj4;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lf04;->W0()J

    move-result-wide v4

    and-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lf04;->W0()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ltj4;->e(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lf04;->A:J

    iget-object v0, p0, Lf04;->x:Lb85;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lf04;->X0()V

    :cond_1
    iget-object v0, p0, Lf04;->x:Lb85;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lf04;->A:J

    invoke-interface {v0, v1, v2, v6, v7}, Lb85;->a(JJ)V

    :cond_2
    invoke-virtual {p0}, Lf04;->Z0()V

    return-void

    :cond_3
    iput-wide v6, p0, Lf04;->A:J

    iget-object p0, p0, Lf04;->x:Lb85;

    if-eqz p0, :cond_4

    check-cast p0, Ld85;

    invoke-virtual {p0}, Ld85;->b()V

    :cond_4
    return-void
.end method

.method public final Z0()V
    .locals 6

    iget-object v0, p0, Lf04;->x:Lb85;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf04;->w:Lgo1;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast v0, Ld85;

    invoke-virtual {v0}, Ld85;->c()J

    move-result-wide v2

    iget-object v4, p0, Lf04;->B:Ll13;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, v4, Ll13;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    :goto_1
    iget-object v2, p0, Lf04;->t:Ly87;

    invoke-virtual {v0}, Ld85;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lv70;->Q(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lgo1;->s(J)J

    move-result-wide v3

    new-instance v1, Lht1;

    invoke-direct {v1, v3, v4}, Lht1;-><init>(J)V

    invoke-virtual {v2, v1}, Ly87;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ld85;->c()J

    move-result-wide v0

    new-instance v2, Ll13;

    invoke-direct {v2, v0, v1}, Ll13;-><init>(J)V

    iput-object v2, p0, Lf04;->B:Ll13;

    :cond_3
    return-void
.end method

.method public final i0(Lfh4;)V
    .locals 0

    iget-object p0, p0, Lf04;->y:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r0()V
    .locals 2

    new-instance v0, Le04;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le04;-><init>(Lf04;I)V

    invoke-static {p0, v0}, Lw70;->r0(Lt84;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final u0(Lvc3;)V
    .locals 0

    invoke-virtual {p1}, Lvc3;->b()V

    iget-object p0, p0, Lf04;->C:Ljg0;

    if-eqz p0, :cond_0

    sget-object p1, Lui7;->a:Lui7;

    invoke-interface {p0, p1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
