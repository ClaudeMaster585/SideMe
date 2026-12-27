.class public final Lbn0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lfk6;

.field public final synthetic d:Lfh3;

.field public final synthetic e:[I

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:[F

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Lfk6;Lfh3;[ILtb4;Ltb4;Ljava/util/Map;[FFLic1;)V
    .locals 0

    iput-object p1, p0, Lbn0;->c:Lfk6;

    iput-object p2, p0, Lbn0;->d:Lfh3;

    iput-object p3, p0, Lbn0;->e:[I

    iput-object p4, p0, Lbn0;->f:Ltb4;

    iput-object p5, p0, Lbn0;->k:Ltb4;

    iput-object p6, p0, Lbn0;->l:Ljava/util/Map;

    iput-object p7, p0, Lbn0;->m:[F

    iput p8, p0, Lbn0;->n:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    new-instance v0, Lbn0;

    iget-object v7, p0, Lbn0;->m:[F

    iget v8, p0, Lbn0;->n:F

    iget-object v1, p0, Lbn0;->c:Lfk6;

    iget-object v2, p0, Lbn0;->d:Lfh3;

    iget-object v3, p0, Lbn0;->e:[I

    iget-object v4, p0, Lbn0;->f:Ltb4;

    iget-object v5, p0, Lbn0;->k:Ltb4;

    iget-object v6, p0, Lbn0;->l:Ljava/util/Map;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lbn0;-><init>(Lfk6;Lfh3;[ILtb4;Ltb4;Ljava/util/Map;[FFLic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lbn0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lbn0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lbn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lbn0;->b:I

    sget-object v6, Lui7;->a:Lui7;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v7, Lud1;->a:Lud1;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lbn0;->a:Ljava/lang/String;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, p0, Lbn0;->f:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v8, p0, Lbn0;->k:Ltb4;

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_0

    :cond_5
    move-object v4, v3

    :goto_0
    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {v4, v0}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v8, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lbn0;->a:Ljava/lang/String;

    iput v2, p0, Lbn0;->b:I

    const-wide/16 v8, 0x50

    invoke-static {v8, v9, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    goto :goto_3

    :goto_1
    iget-object v0, p0, Lbn0;->c:Lfk6;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lfk6;->d:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v0, v3

    :goto_2
    invoke-static {v0, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v0, Lil;

    const/16 v2, 0x8

    iget-object v11, p0, Lbn0;->l:Ljava/util/Map;

    invoke-direct {v0, v2, v11, v12}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lan0;

    iget-object v10, p0, Lbn0;->m:[F

    iget v13, p0, Lbn0;->n:F

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Lan0;-><init>(Z[FLjava/util/Map;Ljava/lang/String;F)V

    iput-object v3, p0, Lbn0;->a:Ljava/lang/String;

    iput v1, p0, Lbn0;->b:I

    move-object v3, v0

    iget-object v0, p0, Lbn0;->d:Lfh3;

    const/16 v1, 0x190

    iget-object v2, p0, Lbn0;->e:[I

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ljn0;->e(Lfh3;I[ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :goto_3
    return-object v7

    :cond_8
    :goto_4
    return-object v6
.end method
