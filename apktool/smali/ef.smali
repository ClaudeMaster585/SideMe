.class public final Lef;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public a:I

.field public synthetic b:Lof;

.field public synthetic c:Lr24;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lsf;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lsf;FLic1;)V
    .locals 0

    iput-object p1, p0, Lef;->e:Lsf;

    iput p2, p0, Lef;->f:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lof;

    check-cast p2, Lr24;

    check-cast p4, Lic1;

    new-instance v0, Lef;

    iget-object v1, p0, Lef;->e:Lsf;

    iget p0, p0, Lef;->f:F

    invoke-direct {v0, v1, p0, p4}, Lef;-><init>(Lsf;FLic1;)V

    iput-object p1, v0, Lef;->b:Lof;

    iput-object p2, v0, Lef;->c:Lr24;

    iput-object p3, v0, Lef;->d:Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {v0, p0}, Lef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lef;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lef;->b:Lof;

    iget-object v0, p0, Lef;->c:Lr24;

    iget-object v3, p0, Lef;->d:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lr24;->d(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lef;->e:Lsf;

    iget-object v4, v3, Lsf;->j:Lpv4;

    invoke-virtual {v4}, Lpv4;->h()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lsf;->j:Lpv4;

    invoke-virtual {v4}, Lpv4;->h()F

    move-result v4

    :goto_0
    iput v4, v0, Lcr5;->a:F

    iget-object v3, v3, Lsf;->c:Lfs;

    iget-object v3, v3, Lfs;->b:Ls96;

    iget-object v7, v3, Ls96;->c:Lao;

    new-instance v8, Ldf;

    const/4 v3, 0x0

    invoke-direct {v8, p1, v0, v3}, Ldf;-><init>(Lof;Lcr5;I)V

    iput-object v1, p0, Lef;->b:Lof;

    iput-object v1, p0, Lef;->c:Lr24;

    iput v2, p0, Lef;->a:I

    iget v6, p0, Lef;->f:F

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lwt4;->m(FFFLao;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
