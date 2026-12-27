.class public final Lze3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz26;


# static fields
.field public static final w:Lte3;


# instance fields
.field public final a:Lrl1;

.field public b:Z

.field public c:Lpe3;

.field public final d:Lse3;

.field public final e:Ltv4;

.field public final f:Lqa4;

.field public g:F

.field public final h:Lem1;

.field public final i:Z

.field public j:Ltc3;

.field public final k:Lxe3;

.field public final l:Ld10;

.field public final m:Lsf3;

.field public final n:Loe0;

.field public final o:Lig3;

.field public final p:Lbo2;

.field public final q:Lfg3;

.field public final r:Ltb4;

.field public final s:Ltb4;

.field public final t:Ltv4;

.field public final u:Ltv4;

.field public final v:Lte3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly91;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ly91;-><init>(I)V

    new-instance v2, Lm63;

    invoke-direct {v2, v1}, Lm63;-><init>(I)V

    invoke-static {v0, v2}, Lnb0;->d0(Lif2;Lue2;)Lte3;

    move-result-object v0

    sput-object v0, Lze3;->w:Lte3;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    new-instance v0, Lrl1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lrl1;->a:I

    new-instance v2, Lwb4;

    const/16 v3, 0x10

    new-array v3, v3, [Lhg3;

    invoke-direct {v2, v3}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object v2, v0, Lrl1;->e:Ljava/lang/Object;

    iput v1, v0, Lrl1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lze3;->a:Lrl1;

    new-instance v0, Lse3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lse3;-><init>(III)V

    iput-object v0, p0, Lze3;->d:Lse3;

    sget-object p2, Lbf3;->a:Lpe3;

    sget-object v0, Lr63;->m:Lr63;

    new-instance v2, Ltv4;

    invoke-direct {v2, p2, v0}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    iput-object v2, p0, Lze3;->e:Ltv4;

    new-instance p2, Lqa4;

    invoke-direct {p2}, Lqa4;-><init>()V

    iput-object p2, p0, Lze3;->f:Lqa4;

    new-instance p2, Lfe3;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lfe3;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lem1;

    invoke-direct {v2, p2}, Lem1;-><init>(Lue2;)V

    iput-object v2, p0, Lze3;->h:Lem1;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lze3;->i:Z

    new-instance v2, Lxe3;

    invoke-direct {v2, p0, v1}, Lxe3;-><init>(Lz26;I)V

    iput-object v2, p0, Lze3;->k:Lxe3;

    new-instance v1, Ld10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lze3;->l:Ld10;

    new-instance v1, Lsf3;

    invoke-direct {v1}, Lsf3;-><init>()V

    iput-object v1, p0, Lze3;->m:Lsf3;

    new-instance v1, Loe0;

    invoke-direct {v1, p2}, Loe0;-><init>(I)V

    iput-object v1, p0, Lze3;->n:Loe0;

    new-instance p2, Lig3;

    new-instance v1, Lcq;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lcq;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p2, v1}, Lig3;-><init>(Lue2;)V

    iput-object p2, p0, Lze3;->o:Lig3;

    new-instance p1, Lbo2;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lbo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lze3;->p:Lbo2;

    new-instance p1, Lfg3;

    invoke-direct {p1}, Lfg3;-><init>()V

    iput-object p1, p0, Lze3;->q:Lfg3;

    invoke-static {}, Lv70;->t()Ltb4;

    move-result-object p1

    iput-object p1, p0, Lze3;->r:Ltb4;

    invoke-static {}, Lv70;->t()Ltb4;

    move-result-object p1

    iput-object p1, p0, Lze3;->s:Ltb4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lze3;->t:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lze3;->u:Ltv4;

    new-instance p1, Lte3;

    invoke-direct {p1, v0}, Lte3;-><init>(I)V

    iput-object p1, p0, Lze3;->v:Lte3;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lze3;->h:Lem1;

    invoke-virtual {p0}, Lem1;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lze3;->u:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lye3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lye3;

    iget v1, v0, Lye3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lye3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lye3;

    invoke-direct {v0, p0, p3}, Lye3;-><init>(Lze3;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lye3;->c:Ljava/lang/Object;

    iget v1, v0, Lye3;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lye3;->b:Lf37;

    move-object p2, p1

    check-cast p2, Lif2;

    iget-object p1, v0, Lye3;->a:Lzb4;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p3, p0, Lze3;->e:Ltv4;

    invoke-virtual {p3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lbf3;->a:Lpe3;

    if-ne p3, v1, :cond_4

    iput-object p1, v0, Lye3;->a:Lzb4;

    move-object p3, p2

    check-cast p3, Lf37;

    iput-object p3, v0, Lye3;->b:Lf37;

    iput v4, v0, Lye3;->e:I

    iget-object p3, p0, Lze3;->l:Ld10;

    invoke-virtual {p3, v0}, Ld10;->f(Ljc1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v2, v0, Lye3;->a:Lzb4;

    iput-object v2, v0, Lye3;->b:Lf37;

    iput v3, v0, Lye3;->e:I

    iget-object p0, p0, Lze3;->h:Lem1;

    invoke-virtual {p0, p1, p2, v0}, Lem1;->c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lze3;->t:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lze3;->h:Lem1;

    invoke-virtual {p0, p1}, Lem1;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(Lpe3;ZZ)V
    .locals 11

    iget-object v0, p1, Lpe3;->m:Ljava/util/List;

    iget v1, p1, Lpe3;->p:I

    iget v2, p1, Lpe3;->b:I

    iget-object v3, p1, Lpe3;->a:Lre3;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lze3;->o:Lig3;

    iput v4, v5, Lig3;->e:I

    if-nez p2, :cond_0

    iget-boolean v4, p0, Lze3;->b:Z

    if-eqz v4, :cond_0

    iput-object p1, p0, Lze3;->c:Lpe3;

    return-void

    :cond_0
    const/4 v4, 0x1

    if-eqz p2, :cond_1

    iput-boolean v4, p0, Lze3;->b:Z

    :cond_1
    iget v5, p0, Lze3;->g:F

    iget v6, p1, Lpe3;->d:F

    sub-float/2addr v5, v6

    iput v5, p0, Lze3;->g:F

    iget-object v5, p0, Lze3;->e:Ltv4;

    invoke-virtual {v5, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget v6, v3, Lre3;->a:I

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    if-nez v6, :cond_4

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v6, v5

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v4

    :goto_2
    iget-object v7, p0, Lze3;->u:Ltv4;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-boolean v6, p1, Lpe3;->c:Z

    iget-object v7, p0, Lze3;->t:Ltv4;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v7, p0, Lze3;->d:Lse3;

    if-eqz p3, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p3, v2

    cmpl-float p3, p3, v6

    if-ltz p3, :cond_5

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    if-nez v4, :cond_6

    const-string p3, "scrollOffset should be non-negative"

    invoke-static {p3}, Lnz2;->c(Ljava/lang/String;)V

    :cond_6
    iget-object p3, v7, Lse3;->c:Lqv4;

    invoke-virtual {p3, v2}, Lqv4;->i(I)V

    goto/16 :goto_d

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    if-eqz v3, :cond_9

    iget-object v8, v3, Lre3;->b:[Lqe3;

    array-length v9, v8

    if-nez v9, :cond_8

    move-object v8, p3

    goto :goto_4

    :cond_8
    aget-object v8, v8, v5

    :goto_4
    if-eqz v8, :cond_9

    iget-object v8, v8, Lqe3;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    move-object v8, p3

    :goto_5
    iput-object v8, v7, Lse3;->e:Ljava/lang/Object;

    iget-boolean v8, v7, Lse3;->d:Z

    if-nez v8, :cond_a

    if-lez v1, :cond_f

    :cond_a
    iput-boolean v4, v7, Lse3;->d:Z

    int-to-float v8, v2

    cmpl-float v8, v8, v6

    if-ltz v8, :cond_b

    move v8, v4

    goto :goto_6

    :cond_b
    move v8, v5

    :goto_6
    if-nez v8, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "scrollOffset should be non-negative ("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x29

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lnz2;->c(Ljava/lang/String;)V

    :cond_c
    if-eqz v3, :cond_e

    iget-object v3, v3, Lre3;->b:[Lqe3;

    array-length v8, v3

    if-nez v8, :cond_d

    goto :goto_7

    :cond_d
    aget-object p3, v3, v5

    :goto_7
    if-eqz p3, :cond_e

    iget p3, p3, Lqe3;->a:I

    goto :goto_8

    :cond_e
    move p3, v5

    :goto_8
    invoke-virtual {v7, p3, v2}, Lse3;->a(II)V

    :cond_f
    iget-boolean p3, p0, Lze3;->i:Z

    if-eqz p3, :cond_17

    iget-object p3, p0, Lze3;->a:Lrl1;

    iget-object v2, p3, Lrl1;->e:Ljava/lang/Object;

    check-cast v2, Lwb4;

    iget v3, p3, Lrl1;->a:I

    iget-boolean v7, p3, Lrl1;->b:Z

    const/4 v8, -0x1

    if-eq v3, v8, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_11

    invoke-static {p1, v7}, Lrl1;->b(Lpe3;Z)I

    move-result v7

    if-eq v3, v7, :cond_11

    iput v8, p3, Lrl1;->a:I

    iget-object v3, v2, Lwb4;->a:[Ljava/lang/Object;

    iget v7, v2, Lwb4;->c:I

    move v9, v5

    :goto_9
    if-ge v9, v7, :cond_10

    aget-object v10, v3, v9

    check-cast v10, Lhg3;

    invoke-interface {v10}, Lhg3;->cancel()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Lwb4;->h()V

    :cond_11
    iget v3, p3, Lrl1;->c:I

    if-eq v3, v8, :cond_16

    iget v7, p3, Lrl1;->d:F

    cmpg-float v7, v7, v6

    if-nez v7, :cond_12

    goto :goto_c

    :cond_12
    if-eq v3, v1, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    iget v3, p3, Lrl1;->d:F

    cmpg-float v3, v3, v6

    if-gez v3, :cond_13

    move v3, v4

    goto :goto_a

    :cond_13
    move v3, v5

    :goto_a
    invoke-static {p1, v3}, Lrl1;->b(Lpe3;Z)I

    move-result v3

    iget v7, p3, Lrl1;->d:F

    cmpg-float v6, v7, v6

    if-gez v6, :cond_14

    move v5, v4

    :cond_14
    if-eqz v5, :cond_15

    invoke-static {v0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqe3;

    iget v0, v0, Lqe3;->a:I

    add-int/2addr v0, v4

    goto :goto_b

    :cond_15
    invoke-static {v0}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqe3;

    iget v0, v0, Lqe3;->a:I

    sub-int/2addr v0, v4

    :goto_b
    if-ltz v0, :cond_16

    if-ge v0, v1, :cond_16

    iget v0, p3, Lrl1;->a:I

    if-eq v3, v0, :cond_16

    if-ltz v3, :cond_16

    iput v3, p3, Lrl1;->a:I

    invoke-virtual {v2}, Lwb4;->h()V

    iget-object v0, p0, Lze3;->p:Lbo2;

    invoke-virtual {v0, v3}, Lbo2;->m(I)Ljava/util/ArrayList;

    move-result-object v0

    iget v3, v2, Lwb4;->c:I

    invoke-virtual {v2, v3, v0}, Lwb4;->e(ILjava/util/List;)V

    :cond_16
    :goto_c
    iput v1, p3, Lrl1;->c:I

    :cond_17
    :goto_d
    if-eqz p2, :cond_18

    iget p2, p1, Lpe3;->f:F

    iget-object p3, p1, Lpe3;->i:Lgo1;

    iget-object p1, p1, Lpe3;->h:Ltd1;

    iget-object p0, p0, Lze3;->v:Lte3;

    invoke-virtual {p0, p2, p3, p1}, Lte3;->u(FLgo1;Ltd1;)V

    :cond_18
    return-void
.end method

.method public final g()Lpe3;
    .locals 0

    iget-object p0, p0, Lze3;->e:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe3;

    return-object p0
.end method

.method public final h(FLpe3;)V
    .locals 11

    iget-boolean v0, p0, Lze3;->i:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lze3;->a:Lrl1;

    iget-object v1, v0, Lrl1;->e:Ljava/lang/Object;

    check-cast v1, Lwb4;

    iget-object v2, p2, Lpe3;->m:Ljava/util/List;

    iget-object v3, p2, Lpe3;->m:Ljava/util/List;

    iget-object v4, p2, Lpe3;->q:Lnr4;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-static {p2, v2}, Lrl1;->b(Lpe3;Z)I

    move-result v7

    if-eqz v2, :cond_1

    invoke-static {v3}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqe3;

    iget v8, v8, Lqe3;->a:I

    add-int/2addr v8, v5

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqe3;

    iget v8, v8, Lqe3;->a:I

    sub-int/2addr v8, v5

    :goto_1
    if-ltz v8, :cond_6

    iget v5, p2, Lpe3;->p:I

    if-ge v8, v5, :cond_6

    iget v5, v0, Lrl1;->a:I

    if-eq v7, v5, :cond_3

    if-ltz v7, :cond_3

    iget-boolean v5, v0, Lrl1;->b:Z

    if-eq v5, v2, :cond_2

    iget-object v5, v1, Lwb4;->a:[Ljava/lang/Object;

    iget v8, v1, Lwb4;->c:I

    move v9, v6

    :goto_2
    if-ge v9, v8, :cond_2

    aget-object v10, v5, v9

    check-cast v10, Lhg3;

    invoke-interface {v10}, Lhg3;->cancel()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iput-boolean v2, v0, Lrl1;->b:Z

    iput v7, v0, Lrl1;->a:I

    invoke-virtual {v1}, Lwb4;->h()V

    iget-object p0, p0, Lze3;->p:Lbo2;

    invoke-virtual {p0, v7}, Lbo2;->m(I)Ljava/util/ArrayList;

    move-result-object p0

    iget v5, v1, Lwb4;->c:I

    invoke-virtual {v1, v5, p0}, Lwb4;->e(ILjava/util/List;)V

    :cond_3
    if-eqz v2, :cond_5

    invoke-static {v3}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqe3;

    sget-object v2, Lnr4;->a:Lnr4;

    if-ne v4, v2, :cond_4

    iget-wide v2, p0, Lqe3;->s:J

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    :goto_3
    long-to-int v2, v2

    goto :goto_4

    :cond_4
    iget-wide v2, p0, Lqe3;->s:J

    const/16 v5, 0x20

    shr-long/2addr v2, v5

    goto :goto_3

    :goto_4
    iget v3, p2, Lpe3;->s:I

    invoke-static {p0, v4}, Lv70;->K(Lqe3;Lnr4;)I

    move-result p0

    add-int/2addr p0, v2

    add-int/2addr p0, v3

    iget p2, p2, Lpe3;->o:I

    sub-int/2addr p0, p2

    int-to-float p0, p0

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_6

    iget-object p0, v1, Lwb4;->a:[Ljava/lang/Object;

    iget p2, v1, Lwb4;->c:I

    :goto_5
    if-ge v6, p2, :cond_6

    aget-object v1, p0, v6

    check-cast v1, Lhg3;

    invoke-interface {v1}, Lhg3;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqe3;

    iget p2, p2, Lpe3;->n:I

    invoke-static {p0, v4}, Lv70;->K(Lqe3;Lnr4;)I

    move-result p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_6

    iget-object p0, v1, Lwb4;->a:[Ljava/lang/Object;

    iget p2, v1, Lwb4;->c:I

    :goto_6
    if-ge v6, p2, :cond_6

    aget-object v1, p0, v6

    check-cast v1, Lhg3;

    invoke-interface {v1}, Lhg3;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_6
    iput p1, v0, Lrl1;->d:F

    :cond_7
    return-void
.end method
