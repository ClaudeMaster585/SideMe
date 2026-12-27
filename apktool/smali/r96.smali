.class public final Lr96;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public a:I

.field public synthetic b:Lof;

.field public synthetic c:Lr24;

.field public synthetic d:Lu96;

.field public final synthetic e:Ls96;

.field public final synthetic f:F

.field public final synthetic k:Lm32;


# direct methods
.method public constructor <init>(Ls96;FLm32;Lic1;)V
    .locals 0

    iput-object p1, p0, Lr96;->e:Ls96;

    iput p2, p0, Lr96;->f:F

    iput-object p3, p0, Lr96;->k:Lm32;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lof;

    check-cast p2, Lr24;

    check-cast p3, Lu96;

    check-cast p4, Lic1;

    new-instance v0, Lr96;

    iget v1, p0, Lr96;->f:F

    iget-object v2, p0, Lr96;->k:Lm32;

    iget-object p0, p0, Lr96;->e:Ls96;

    invoke-direct {v0, p0, v1, v2, p4}, Lr96;-><init>(Ls96;FLm32;Lic1;)V

    iput-object p1, v0, Lr96;->b:Lof;

    iput-object p2, v0, Lr96;->c:Lr24;

    iput-object p3, v0, Lr96;->d:Lu96;

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {v0, p0}, Lr96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lr96;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lr96;->b:Lof;

    iget-object v0, p0, Lr96;->c:Lr24;

    iget-object v3, p0, Lr96;->d:Lu96;

    invoke-virtual {v0, v3}, Lr24;->d(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lr96;->e:Ls96;

    iget-object v4, v3, Ls96;->d:Lsf;

    iget-object v4, v4, Lsf;->j:Lpv4;

    invoke-virtual {v4}, Lpv4;->h()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_2
    iget-object v3, v3, Ls96;->d:Lsf;

    iget-object v3, v3, Lsf;->j:Lpv4;

    invoke-virtual {v3}, Lpv4;->h()F

    move-result v3

    goto :goto_0

    :goto_1
    iput v4, v0, Lcr5;->a:F

    new-instance v8, Ldf;

    invoke-direct {v8, p1, v0, v2}, Ldf;-><init>(Lof;Lcr5;I)V

    iput-object v1, p0, Lr96;->b:Lof;

    iput-object v1, p0, Lr96;->c:Lr24;

    iput v2, p0, Lr96;->a:I

    iget v6, p0, Lr96;->f:F

    iget-object v7, p0, Lr96;->k:Lm32;

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lwt4;->m(FFFLao;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
