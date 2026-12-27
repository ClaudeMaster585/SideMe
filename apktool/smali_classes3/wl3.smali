.class public final Lwl3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:[Lbc3;

.field public final synthetic d:F

.field public final synthetic e:Lif2;

.field public final synthetic f:Lom3;

.field public final synthetic k:Lpa4;

.field public final synthetic l:Lpa4;


# direct methods
.method public constructor <init>(Z[Lbc3;FLif2;Lom3;Lpa4;Lpa4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lwl3;->b:Z

    iput-object p2, p0, Lwl3;->c:[Lbc3;

    iput p3, p0, Lwl3;->d:F

    iput-object p4, p0, Lwl3;->e:Lif2;

    iput-object p5, p0, Lwl3;->f:Lom3;

    iput-object p6, p0, Lwl3;->k:Lpa4;

    iput-object p7, p0, Lwl3;->l:Lpa4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    new-instance v0, Lwl3;

    iget-object v6, p0, Lwl3;->k:Lpa4;

    iget-object v7, p0, Lwl3;->l:Lpa4;

    iget-boolean v1, p0, Lwl3;->b:Z

    iget-object v2, p0, Lwl3;->c:[Lbc3;

    iget v3, p0, Lwl3;->d:F

    iget-object v4, p0, Lwl3;->e:Lif2;

    iget-object v5, p0, Lwl3;->f:Lom3;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lwl3;-><init>(Z[Lbc3;FLif2;Lom3;Lpa4;Lpa4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lwl3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lwl3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lwl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwl3;->a:I

    iget-object v1, p0, Lwl3;->k:Lpa4;

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lwl3;->b:Z

    if-eqz p1, :cond_6

    sget-object p1, Lbm3;->a:Ltf1;

    move-object p1, v1

    check-cast p1, Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    const/16 v0, 0x8

    if-lt p1, v0, :cond_6

    iget-object p1, p0, Lwl3;->l:Lpa4;

    check-cast p1, Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    if-ge p1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Loq3;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Loq3;-><init>(I)V

    iput v2, p0, Lwl3;->a:I

    invoke-interface {p0}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lu90;->U(Lkd1;)La94;

    move-result-object v0

    invoke-interface {v0, p1, p0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lwl3;->c:[Lbc3;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lbc3;->j()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, v2}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object p1

    iget p1, p1, Lwq5;->d:F

    iget v0, p0, Lwl3;->d:F

    add-float/2addr p1, v0

    sget-object v0, Lbm3;->a:Ltf1;

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget-object v0, p0, Lwl3;->f:Lom3;

    invoke-virtual {v0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lwl3;->e:Lif2;

    invoke-interface {p0, v0, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-object v3
.end method
