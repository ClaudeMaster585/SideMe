.class public final Lz36;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lc46;

.field public final synthetic e:Lfe7;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lc46;Lfe7;FLic1;)V
    .locals 0

    iput-object p1, p0, Lz36;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz36;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz36;->d:Lc46;

    iput-object p4, p0, Lz36;->e:Lfe7;

    iput p5, p0, Lz36;->f:F

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 7

    new-instance v0, Lz36;

    iget-object v4, p0, Lz36;->e:Lfe7;

    iget v5, p0, Lz36;->f:F

    iget-object v1, p0, Lz36;->b:Ljava/lang/Object;

    iget-object v2, p0, Lz36;->c:Ljava/lang/Object;

    iget-object v3, p0, Lz36;->d:Lc46;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lz36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc46;Lfe7;FLic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lic1;

    invoke-virtual {p0, p1}, Lz36;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lz36;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lz36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lz36;->a:I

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

    new-instance v2, Ltv5;

    iget v7, p0, Lz36;->f:F

    const/4 v8, 0x0

    iget-object v3, p0, Lz36;->b:Ljava/lang/Object;

    iget-object v4, p0, Lz36;->c:Ljava/lang/Object;

    iget-object v5, p0, Lz36;->d:Lc46;

    iget-object v6, p0, Lz36;->e:Lfe7;

    invoke-direct/range {v2 .. v8}, Ltv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc46;Lfe7;FLic1;)V

    iput v1, p0, Lz36;->a:I

    invoke-static {v2, p0}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
