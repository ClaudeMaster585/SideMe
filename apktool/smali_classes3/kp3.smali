.class public final Lkp3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Lnp3;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lnp3;IJLic1;)V
    .locals 0

    iput-object p1, p0, Lkp3;->b:Lnp3;

    iput p2, p0, Lkp3;->c:I

    iput-wide p3, p0, Lkp3;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 6

    new-instance v0, Lkp3;

    iget v2, p0, Lkp3;->c:I

    iget-wide v3, p0, Lkp3;->d:J

    iget-object v1, p0, Lkp3;->b:Lnp3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkp3;-><init>(Lnp3;IJLic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lkp3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lkp3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lkp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkp3;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v1, p0, Lkp3;->a:I

    iget-object v0, p0, Lkp3;->b:Lnp3;

    sget-object v1, Ldp3;->a:Ldp3;

    iget v2, p0, Lkp3;->c:I

    iget-wide v3, p0, Lkp3;->d:J

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lnp3;->c(Lnp3;Ldp3;IJLjc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
