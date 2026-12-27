.class public final Lca1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Lgo1;

.field public final synthetic d:Lre0;

.field public final synthetic e:Ltb4;

.field public final synthetic f:F

.field public final synthetic k:Lpa4;


# direct methods
.method public constructor <init>(ILgo1;Lre0;Ltb4;FLpa4;Lic1;)V
    .locals 0

    iput p1, p0, Lca1;->b:I

    iput-object p2, p0, Lca1;->c:Lgo1;

    iput-object p3, p0, Lca1;->d:Lre0;

    iput-object p4, p0, Lca1;->e:Ltb4;

    iput p5, p0, Lca1;->f:F

    iput-object p6, p0, Lca1;->k:Lpa4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    new-instance v0, Lca1;

    iget v5, p0, Lca1;->f:F

    iget-object v6, p0, Lca1;->k:Lpa4;

    iget v1, p0, Lca1;->b:I

    iget-object v2, p0, Lca1;->c:Lgo1;

    iget-object v3, p0, Lca1;->d:Lre0;

    iget-object v4, p0, Lca1;->e:Ltb4;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lca1;-><init>(ILgo1;Lre0;Ltb4;FLpa4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lca1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lca1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lca1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lca1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lda1;->a:Lc71;

    iget-object p1, p0, Lca1;->e:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lca1;->b:I

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lca1;->c:Lgo1;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-interface {p1, v0}, Lgo1;->l0(F)F

    move-result v3

    iget v4, p0, Lca1;->f:F

    add-float/2addr v0, v4

    invoke-interface {p1, v0}, Lgo1;->l0(F)F

    move-result v0

    const/high16 v4, 0x42040000    # 33.0f

    invoke-interface {p1, v4}, Lgo1;->l0(F)F

    move-result p1

    new-instance v4, Lwq5;

    neg-float v3, v3

    iget-object v5, p0, Lca1;->k:Lpa4;

    check-cast v5, Lqv4;

    invoke-virtual {v5}, Lqv4;->h()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v5, p1}, Lwq5;-><init>(FFFF)V

    iput v2, p0, Lca1;->a:I

    iget-object p1, p0, Lca1;->d:Lre0;

    invoke-virtual {p1, v4, p0}, Lre0;->a(Lwq5;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method
