.class public final Lrm;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public a:Lbo;

.field public b:Lzq5;

.field public c:I

.field public final synthetic d:Ltm;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ld67;

.field public final synthetic k:J

.field public final synthetic l:Lue2;


# direct methods
.method public constructor <init>(Ltm;Ljava/lang/Object;Ld67;JLue2;Lic1;)V
    .locals 0

    iput-object p1, p0, Lrm;->d:Ltm;

    iput-object p2, p0, Lrm;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrm;->f:Ld67;

    iput-wide p4, p0, Lrm;->k:J

    iput-object p6, p0, Lrm;->l:Lue2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 8

    new-instance v0, Lrm;

    iget-wide v4, p0, Lrm;->k:J

    iget-object v6, p0, Lrm;->l:Lue2;

    iget-object v1, p0, Lrm;->d:Ltm;

    iget-object v2, p0, Lrm;->e:Ljava/lang/Object;

    iget-object v3, p0, Lrm;->f:Ld67;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lrm;-><init>(Ltm;Ljava/lang/Object;Ld67;JLue2;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lic1;

    invoke-virtual {p0, p1}, Lrm;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lrm;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lrm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Lrm;->f:Ld67;

    iget v0, p0, Lrm;->c:I

    const/4 v2, 0x1

    iget-object v4, p0, Lrm;->d:Ltm;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lrm;->b:Lzq5;

    iget-object p0, p0, Lrm;->a:Lbo;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v4

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object p1, v4

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Ltm;->c:Lbo;

    iget-object v0, v4, Ltm;->a:Log7;

    iget-object v0, v0, Log7;->a:Lue2;

    iget-object v3, p0, Lrm;->e:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lho;

    iput-object v0, p1, Lbo;->c:Lho;

    iget-object p1, v1, Ld67;->c:Ljava/lang/Object;

    iget-object v0, v4, Ltm;->e:Ltv4;

    invoke-virtual {v0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Ltm;->d:Ltv4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Ltm;->c:Lbo;

    iget-object v0, p1, Lbo;->b:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p1, Lbo;->c:Lho;

    invoke-static {v0}, Lwo0;->w(Lho;)Lho;

    move-result-object v8

    iget-wide v9, p1, Lbo;->d:J

    iget-boolean v13, p1, Lbo;->f:Z

    new-instance v5, Lbo;

    iget-object v6, p1, Lbo;->a:Log7;

    const-wide/high16 v11, -0x8000000000000000L

    invoke-direct/range {v5 .. v13}, Lbo;-><init>(Log7;Ljava/lang/Object;Lho;JJZ)V

    new-instance v7, Lzq5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v9, p0, Lrm;->k:J

    iget-object v6, p0, Lrm;->l:Lue2;

    new-instance v3, Lse;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object p1, v4

    :try_start_2
    iput-object v5, p0, Lrm;->a:Lbo;

    iput-object v7, p0, Lrm;->b:Lzq5;

    iput v2, p0, Lrm;->c:I

    move-object v4, v3

    move-object v0, v5

    move-wide v2, v9

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lwt4;->n(Lbo;Lvn;JLue2;Ljc1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v5, v0

    sget-object v0, Lud1;->a:Lud1;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v5

    move-object v0, v7

    :goto_0
    :try_start_3
    iget-boolean v0, v0, Lzq5;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lwn;->a:Lwn;

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :cond_3
    sget-object v0, Lwn;->b:Lwn;

    :goto_2
    invoke-static {p1}, Ltm;->b(Ltm;)V

    new-instance v1, Lyn;

    invoke-direct {v1, p0, v0}, Lyn;-><init>(Lbo;Lwn;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    return-object v1

    :catch_2
    move-exception v0

    move-object p1, v4

    goto :goto_1

    :goto_3
    invoke-static {p1}, Ltm;->b(Ltm;)V

    throw p0
.end method
