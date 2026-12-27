.class public abstract Luu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz26;


# instance fields
.field public A:J

.field public final B:Lfg3;

.field public final C:Ltb4;

.field public final D:Ltb4;

.field public final E:Ltv4;

.field public final F:Ltv4;

.field public final G:Ltv4;

.field public final H:Ltv4;

.field public a:Z

.field public b:Lnu4;

.field public final c:Ltv4;

.field public final d:Lpu4;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lem1;

.field public final l:Z

.field public m:I

.field public n:Lhg3;

.field public o:Z

.field public final p:Ltv4;

.field public q:Lgo1;

.field public final r:Lqa4;

.field public final s:Lqv4;

.field public final t:Lqv4;

.field public final u:Lig3;

.field public final v:Lfu4;

.field public final w:Loe0;

.field public final x:Ld10;

.field public final y:Ltv4;

.field public final z:Lxe3;


# direct methods
.method public constructor <init>(IF)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnz2;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Ltj4;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ltj4;-><init>(J)V

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Luu4;->c:Ltv4;

    new-instance v0, Lpu4;

    invoke-direct {v0, p1, p2, p0}, Lpu4;-><init>(IFLuu4;)V

    iput-object v0, p0, Luu4;->d:Lpu4;

    iput p1, p0, Luu4;->e:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Luu4;->g:J

    new-instance p2, Lru4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lru4;-><init>(Luu4;I)V

    new-instance v1, Lem1;

    invoke-direct {v1, p2}, Lem1;-><init>(Lue2;)V

    iput-object v1, p0, Luu4;->k:Lem1;

    const/4 p2, 0x1

    iput-boolean p2, p0, Luu4;->l:Z

    const/4 v1, -0x1

    iput v1, p0, Luu4;->m:I

    sget-object v2, Lwu4;->b:Lnu4;

    sget-object v3, Lr63;->m:Lr63;

    new-instance v4, Ltv4;

    invoke-direct {v4, v2, v3}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    iput-object v4, p0, Luu4;->p:Ltv4;

    sget-object v2, Lwu4;->a:Lvu4;

    iput-object v2, p0, Luu4;->q:Lgo1;

    new-instance v2, Lqa4;

    invoke-direct {v2}, Lqa4;-><init>()V

    iput-object v2, p0, Luu4;->r:Lqa4;

    new-instance v2, Lqv4;

    invoke-direct {v2, v1}, Lqv4;-><init>(I)V

    iput-object v2, p0, Luu4;->s:Lqv4;

    new-instance v1, Lqv4;

    invoke-direct {v1, p1}, Lqv4;-><init>(I)V

    iput-object v1, p0, Luu4;->t:Lqv4;

    sget-object p1, Lke6;->d:Lke6;

    new-instance v1, Lbg3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbg3;-><init>(Luu4;I)V

    invoke-static {p1, v1}, Lhr4;->w(Lbf6;Lkotlin/jvm/functions/Function0;)Lbp1;

    new-instance v1, Lbg3;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lbg3;-><init>(Luu4;I)V

    invoke-static {p1, v1}, Lhr4;->w(Lbf6;Lkotlin/jvm/functions/Function0;)Lbp1;

    new-instance p1, Lig3;

    new-instance v1, Lru4;

    invoke-direct {v1, p0, p2}, Lru4;-><init>(Luu4;I)V

    invoke-direct {p1, v1}, Lig3;-><init>(Lue2;)V

    iput-object p1, p0, Luu4;->u:Lig3;

    new-instance v1, Lxg4;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Lxg4;-><init>(I)V

    new-instance v3, Lfu4;

    new-instance v4, Lbg3;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lbg3;-><init>(Luu4;I)V

    invoke-direct {v3, v1, p1, v4}, Lfu4;-><init>(Lxg4;Lig3;Lbg3;)V

    iput-object v3, p0, Luu4;->v:Lfu4;

    new-instance p1, Loe0;

    invoke-direct {p1, p2}, Loe0;-><init>(I)V

    iput-object p1, p0, Luu4;->w:Loe0;

    new-instance p1, Ld10;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu4;->x:Ld10;

    const/4 p1, 0x0

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Luu4;->y:Ltv4;

    new-instance p1, Lxe3;

    invoke-direct {p1, p0, v2}, Lxe3;-><init>(Lz26;I)V

    iput-object p1, p0, Luu4;->z:Lxe3;

    const/16 p1, 0xf

    invoke-static {v0, v0, v0, p1}, Lya1;->b(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Luu4;->A:J

    new-instance p1, Lfg3;

    invoke-direct {p1}, Lfg3;-><init>()V

    iput-object p1, p0, Luu4;->B:Lfg3;

    invoke-static {}, Lv70;->t()Ltb4;

    move-result-object p1

    iput-object p1, p0, Luu4;->C:Ltb4;

    invoke-static {}, Lv70;->t()Ltb4;

    move-result-object p1

    iput-object p1, p0, Luu4;->D:Ltb4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Luu4;->E:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Luu4;->F:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Luu4;->G:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Luu4;->H:Ltv4;

    return-void
.end method

.method public static synthetic g(Luu4;ILf37;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Luu4;->f(ILvg6;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static j(ZLnu4;)I
    .locals 1

    iget-object v0, p1, Lnu4;->a:Ljava/util/List;

    iget p1, p1, Lnu4;->h:I

    if-eqz p0, :cond_1

    add-int/lit8 p1, p1, 0x1

    if-gez p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {v0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx44;

    iget p0, p0, Lx44;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_1
    invoke-static {v0}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx44;

    iget p0, p0, Lx44;->a:I

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static t(Luu4;Lzb4;Lif2;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ltu4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltu4;

    iget v1, v0, Ltu4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltu4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltu4;

    invoke-direct {v0, p0, p3}, Ltu4;-><init>(Luu4;Ljc1;)V

    :goto_0
    iget-object p3, v0, Ltu4;->d:Ljava/lang/Object;

    iget v1, v0, Ltu4;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ltu4;->a:Luu4;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Ltu4;->c:Lf37;

    move-object p2, p0

    check-cast p2, Lif2;

    iget-object p1, v0, Ltu4;->b:Lzb4;

    iget-object p0, v0, Ltu4;->a:Luu4;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object p0, v0, Ltu4;->a:Luu4;

    iput-object p1, v0, Ltu4;->b:Lzb4;

    move-object p3, p2

    check-cast p3, Lf37;

    iput-object p3, v0, Ltu4;->c:Lf37;

    iput v4, v0, Ltu4;->f:I

    invoke-virtual {p0, v0}, Luu4;->i(Ljc1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p3, p0, Luu4;->k:Lem1;

    invoke-virtual {p3}, Lem1;->a()Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Luu4;->d:Lpu4;

    iget-object p3, p3, Lpu4;->b:Lqv4;

    invoke-virtual {p3}, Lqv4;->h()I

    move-result p3

    iget-object v1, p0, Luu4;->t:Lqv4;

    invoke-virtual {v1, p3}, Lqv4;->i(I)V

    :cond_5
    iget-object p3, p0, Luu4;->k:Lem1;

    iput-object p0, v0, Ltu4;->a:Luu4;

    iput-object v2, v0, Ltu4;->b:Lzb4;

    iput-object v2, v0, Ltu4;->c:Lf37;

    iput v3, v0, Ltu4;->f:I

    invoke-virtual {p3, p1, p2, v0}, Lem1;->c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    :goto_3
    const/4 p1, -0x1

    iget-object p0, p0, Luu4;->s:Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Luu4;->k:Lem1;

    invoke-virtual {p0}, Lem1;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Luu4;->F:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luu4;->t(Luu4;Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Luu4;->E:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Luu4;->k:Lem1;

    invoke-virtual {p0, p1}, Lem1;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(ILvg6;Ljc1;)Ljava/lang/Object;
    .locals 11

    instance-of v3, p3, Lsu4;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, Lsu4;

    iget v4, v3, Lsu4;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsu4;->e:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lsu4;

    invoke-direct {v3, p0, p3}, Lsu4;-><init>(Luu4;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lsu4;->c:Ljava/lang/Object;

    iget v3, v6, Lsu4;->e:I

    const/4 v7, 0x0

    const/4 v4, 0x0

    sget-object v8, Lui7;->a:Lui7;

    const/4 v9, 0x2

    const/4 v5, 0x1

    sget-object v10, Lud1;->a:Lud1;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v0, v6, Lsu4;->a:I

    iget-object v3, v6, Lsu4;->b:Lvg6;

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    move v2, v4

    move-object v4, v3

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, p0, Luu4;->d:Lpu4;

    iget-object v2, v2, Lpu4;->b:Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v2

    if-ne p1, v2, :cond_4

    invoke-virtual {p0}, Luu4;->l()F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Luu4;->n()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    iput-object p2, v6, Lsu4;->b:Lvg6;

    iput p1, v6, Lsu4;->a:I

    iput v5, v6, Lsu4;->e:I

    invoke-virtual {p0, v6}, Luu4;->i(Ljc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    goto :goto_3

    :cond_6
    move v0, p1

    move v2, v4

    move-object v4, p2

    :goto_2
    invoke-virtual {p0, v0}, Luu4;->k(I)I

    move-result v0

    invoke-virtual {p0}, Luu4;->p()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    move v2, v0

    new-instance v0, Lnn3;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lnn3;-><init>(Luu4;IFLao;Lic1;)V

    iput-object v7, v6, Lsu4;->b:Lvg6;

    iput v9, v6, Lsu4;->e:I

    sget-object v2, Lzb4;->a:Lzb4;

    invoke-virtual {p0, v2, v0, v6}, Luu4;->c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :goto_3
    return-object v10

    :cond_7
    :goto_4
    return-object v8
.end method

.method public final h(Lnu4;ZZ)V
    .locals 9

    iget-object v0, p1, Lnu4;->a:Ljava/util/List;

    iget v1, p1, Lnu4;->l:I

    iget-object v2, p1, Lnu4;->i:Lx44;

    iget-object v3, p1, Lnu4;->j:Lx44;

    iget v4, p1, Lnu4;->k:F

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Luu4;->u:Lig3;

    iput v5, v6, Lig3;->e:I

    if-nez p2, :cond_0

    iget-boolean v5, p0, Luu4;->a:Z

    if-eqz v5, :cond_0

    iput-object p1, p0, Luu4;->b:Lnu4;

    return-void

    :cond_0
    const/4 v5, 0x1

    if-eqz p2, :cond_1

    iput-boolean v5, p0, Luu4;->a:Z

    :cond_1
    const/4 p2, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Luu4;->d:Lpu4;

    if-eqz p3, :cond_2

    iget-object p3, v7, Lpu4;->c:Lpv4;

    invoke-virtual {p3, v4}, Lpv4;->i(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3

    iget-object p3, v3, Lx44;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object p3, p2

    :goto_0
    iput-object p3, v7, Lpu4;->e:Ljava/lang/Object;

    iget-boolean p3, v7, Lpu4;->d:Z

    if-nez p3, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_4
    iput-boolean v5, v7, Lpu4;->d:Z

    if-eqz v3, :cond_5

    iget p3, v3, Lx44;->a:I

    goto :goto_1

    :cond_5
    move p3, v6

    :goto_1
    iget-object v3, v7, Lpu4;->b:Lqv4;

    invoke-virtual {v3, p3}, Lqv4;->i(I)V

    iget-object v3, v7, Lpu4;->f:Lag3;

    invoke-virtual {v3, p3}, Lag3;->a(I)V

    iget-object p3, v7, Lpu4;->c:Lpv4;

    invoke-virtual {p3, v4}, Lpv4;->i(F)V

    :cond_6
    iget p3, p0, Luu4;->m:I

    const/4 v3, -0x1

    if-eq p3, v3, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_8

    iget-boolean p3, p0, Luu4;->o:Z

    invoke-static {p3, p1}, Luu4;->j(ZLnu4;)I

    move-result p3

    iget v0, p0, Luu4;->m:I

    if-eq v0, p3, :cond_8

    iput v3, p0, Luu4;->m:I

    iget-object p3, p0, Luu4;->n:Lhg3;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Lhg3;->cancel()V

    :cond_7
    iput-object p2, p0, Luu4;->n:Lhg3;

    :cond_8
    :goto_2
    iget-object p3, p0, Luu4;->p:Ltv4;

    invoke-virtual {p3, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-boolean p3, p1, Lnu4;->m:Z

    iget-object v0, p0, Luu4;->E:Ltv4;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v0, p3}, Ltv4;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    iget p3, v2, Lx44;->a:I

    goto :goto_3

    :cond_9
    move p3, v6

    :goto_3
    if-nez p3, :cond_b

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    move p3, v6

    goto :goto_5

    :cond_b
    :goto_4
    move p3, v5

    :goto_5
    iget-object v0, p0, Luu4;->F:Ltv4;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v0, p3}, Ltv4;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_c

    iget p3, v2, Lx44;->a:I

    iput p3, p0, Luu4;->e:I

    :cond_c
    iput v1, p0, Luu4;->f:I

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lme6;->e()Lue2;

    move-result-object p2

    :cond_d
    invoke-static {p3}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v0

    :try_start_0
    iget-boolean v1, p0, Luu4;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    if-nez v1, :cond_e

    :goto_6
    invoke-static {p3, v0, p2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    goto :goto_8

    :cond_e
    :try_start_1
    iget v1, p1, Lnu4;->h:I

    invoke-virtual {p0}, Luu4;->n()I

    move-result v7

    if-lt v1, v7, :cond_f

    goto :goto_6

    :cond_f
    iget v1, p0, Luu4;->j:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v7, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v7

    if-gtz v1, :cond_10

    goto :goto_6

    :cond_10
    iget v1, p0, Luu4;->j:F

    invoke-virtual {p0}, Luu4;->m()Lnu4;

    move-result-object v7

    iget-object v7, v7, Lnu4;->e:Lnr4;

    sget-object v8, Lnr4;->a:Lnr4;

    if-ne v7, v8, :cond_11

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {p0}, Luu4;->q()J

    move-result-wide v7

    and-long/2addr v7, v3

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    neg-float v7, v7

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v1, v1, v7

    if-nez v1, :cond_12

    goto :goto_7

    :cond_11
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {p0}, Luu4;->q()J

    move-result-wide v7

    shr-long/2addr v7, v2

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    neg-float v7, v7

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v1, v1, v7

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, Luu4;->r()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_7

    :cond_13
    move v5, v6

    :goto_7
    if-nez v5, :cond_14

    goto :goto_6

    :cond_14
    iget v1, p0, Luu4;->j:F

    invoke-virtual {p0, v1, p1}, Luu4;->s(FLnu4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_8
    invoke-virtual {p0}, Luu4;->n()I

    move-result p2

    invoke-static {p1, p2}, Lwu4;->a(Lnu4;I)J

    move-result-wide p2

    iput-wide p2, p0, Luu4;->g:J

    invoke-virtual {p0}, Luu4;->n()I

    iget-object p2, p1, Lnu4;->e:Lnr4;

    sget-object p3, Lnr4;->b:Lnr4;

    if-ne p2, p3, :cond_15

    invoke-virtual {p1}, Lnu4;->e()J

    move-result-wide p2

    shr-long/2addr p2, v2

    :goto_9
    long-to-int p2, p2

    goto :goto_a

    :cond_15
    invoke-virtual {p1}, Lnu4;->e()J

    move-result-wide p2

    and-long/2addr p2, v3

    goto :goto_9

    :goto_a
    iget-object p1, p1, Lnu4;->n:Lke6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v6, p2}, Lfr4;->C(III)I

    move-result p1

    int-to-long p1, p1

    iget-wide v0, p0, Luu4;->g:J

    cmp-long p3, p1, v0

    if-lez p3, :cond_16

    move-wide p1, v0

    :cond_16
    iput-wide p1, p0, Luu4;->h:J

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p3, v0, p2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw p0
.end method

.method public final i(Ljc1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Luu4;->p:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwu4;->b:Lnu4;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Luu4;->x:Ld10;

    invoke-virtual {p0, p1}, Ld10;->f(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final k(I)I
    .locals 2

    invoke-virtual {p0}, Luu4;->n()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Luu4;->n()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, Lfr4;->C(III)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Luu4;->d:Lpu4;

    iget-object p0, p0, Lpu4;->c:Lpv4;

    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    return p0
.end method

.method public final m()Lnu4;
    .locals 0

    iget-object p0, p0, Luu4;->p:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu4;

    return-object p0
.end method

.method public abstract n()I
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Luu4;->p:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu4;

    iget p0, p0, Lnu4;->b:I

    return p0
.end method

.method public final p()I
    .locals 1

    invoke-virtual {p0}, Luu4;->o()I

    move-result v0

    iget-object p0, p0, Luu4;->p:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu4;

    iget p0, p0, Lnu4;->c:I

    add-int/2addr p0, v0

    return p0
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, Luu4;->c:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltj4;

    iget-wide v0, p0, Ltj4;->a:J

    return-wide v0
.end method

.method public final r()Z
    .locals 4

    invoke-virtual {p0}, Luu4;->q()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luu4;->q()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(FLnu4;)V
    .locals 8

    iget-object v0, p2, Lnu4;->a:Ljava/util/List;

    iget-boolean v1, p0, Luu4;->l:Z

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, p2}, Luu4;->j(ZLnu4;)I

    move-result v3

    if-ltz v3, :cond_5

    invoke-virtual {p0}, Luu4;->n()I

    move-result v2

    if-ge v3, v2, :cond_5

    iget v2, p0, Luu4;->m:I

    if-eq v3, v2, :cond_3

    iget-boolean v2, p0, Luu4;->o:Z

    if-eq v2, v1, :cond_2

    iget-object v2, p0, Luu4;->n:Lhg3;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lhg3;->cancel()V

    :cond_2
    iput-boolean v1, p0, Luu4;->o:Z

    iput v3, p0, Luu4;->m:I

    iget-wide v4, p0, Luu4;->A:J

    const/4 v6, 0x1

    iget-object v2, p0, Luu4;->u:Lig3;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lig3;->a(IJZLue2;)Lhg3;

    move-result-object v2

    iput-object v2, p0, Luu4;->n:Lhg3;

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx44;

    iget v1, p2, Lnu4;->b:I

    iget v2, p2, Lnu4;->c:I

    add-int/2addr v1, v2

    iget v0, v0, Lx44;->j:I

    add-int/2addr v0, v1

    iget p2, p2, Lnu4;->g:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_5

    iget-object p0, p0, Luu4;->n:Lhg3;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lhg3;->a()V

    return-void

    :cond_4
    invoke-static {v0}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx44;

    iget p2, p2, Lnu4;->f:I

    iget v0, v0, Lx44;->j:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_5

    iget-object p0, p0, Luu4;->n:Lhg3;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lhg3;->a()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final u(FIZ)V
    .locals 3

    iget-object v0, p0, Luu4;->d:Lpu4;

    iget-object v1, v0, Lpu4;->b:Lqv4;

    iget-object v2, v0, Lpu4;->c:Lpv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    if-ne v1, p2, :cond_0

    invoke-virtual {v2}, Lpv4;->h()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Luu4;->v:Lfu4;

    invoke-virtual {v1}, Lfu4;->b()V

    :goto_0
    iget-object v1, v0, Lpu4;->b:Lqv4;

    invoke-virtual {v1, p2}, Lqv4;->i(I)V

    iget-object v1, v0, Lpu4;->f:Lag3;

    invoke-virtual {v1, p2}, Lag3;->a(I)V

    invoke-virtual {v2, p1}, Lpv4;->i(F)V

    const/4 p1, 0x0

    iput-object p1, v0, Lpu4;->e:Ljava/lang/Object;

    if-eqz p3, :cond_2

    iget-object p0, p0, Luu4;->y:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ltc3;->l()V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Luu4;->D:Ltb4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
