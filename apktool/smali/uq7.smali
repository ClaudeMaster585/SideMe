.class public final Luq7;
.super Lzu4;
.source "SourceFile"


# instance fields
.field public final f:Ltv4;

.field public final k:Ltv4;

.field public final l:Lpq7;

.field public final m:Ltv4;

.field public n:F

.field public o:Ld11;


# direct methods
.method public constructor <init>(Len2;)V
    .locals 3

    invoke-direct {p0}, Lzu4;-><init>()V

    new-instance v0, Lub6;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lub6;-><init>(J)V

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Luq7;->f:Ltv4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Luq7;->k:Ltv4;

    new-instance v0, Lpq7;

    invoke-direct {v0, p1}, Lpq7;-><init>(Len2;)V

    new-instance p1, Lbk;

    const/16 v1, 0x13

    invoke-direct {p1, p0, v1}, Lbk;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lpq7;->f:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Luq7;->l:Lpq7;

    sget-object p1, Lr63;->m:Lr63;

    new-instance v0, Ltv4;

    sget-object v1, Lui7;->a:Lui7;

    invoke-direct {v0, v1, p1}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    iput-object v0, p0, Luq7;->m:Ltv4;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Luq7;->n:F

    return-void
.end method


# virtual methods
.method public final d(F)Z
    .locals 0

    iput p1, p0, Luq7;->n:F

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ld11;)Z
    .locals 0

    iput-object p1, p0, Luq7;->o:Ld11;

    const/4 p0, 0x1

    return p0
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Luq7;->f:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub6;

    iget-wide v0, p0, Lub6;->a:J

    return-wide v0
.end method

.method public final j(Lhv1;)V
    .locals 10

    iget-object v0, p0, Luq7;->o:Ld11;

    iget-object v1, p0, Luq7;->l:Lpq7;

    if-nez v0, :cond_0

    iget-object v0, v1, Lpq7;->g:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld11;

    :cond_0
    iget-object v2, p0, Luq7;->k:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lhv1;->getLayoutDirection()Lcc3;

    move-result-object v2

    sget-object v3, Lcc3;->b:Lcc3;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Lhv1;->z0()J

    move-result-wide v2

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object v4

    invoke-virtual {v4}, Lir;->Q()J

    move-result-wide v5

    invoke-virtual {v4}, Lir;->G()Lxn0;

    move-result-object v7

    invoke-interface {v7}, Lxn0;->h()V

    :try_start_0
    iget-object v7, v4, Lir;->b:Ljava/lang/Object;

    check-cast v7, Lu21;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v2, v3}, Lu21;->v(FFJ)V

    iget v2, p0, Luq7;->n:F

    invoke-virtual {v1, p1, v2, v0}, Lpq7;->e(Lhv1;FLd11;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, Lu10;->p(Lir;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v4, v5, v6}, Lu10;->p(Lir;J)V

    throw p0

    :cond_1
    iget v2, p0, Luq7;->n:F

    invoke-virtual {v1, p1, v2, v0}, Lpq7;->e(Lhv1;FLd11;)V

    :goto_0
    iget-object p0, p0, Luq7;->m:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    return-void
.end method
