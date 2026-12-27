.class public final Lq76;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltt;

.field public final synthetic d:Lrq5;

.field public final synthetic e:Ler5;

.field public final synthetic f:Lai6;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lis5;

.field public final synthetic m:Lzb7;

.field public final synthetic n:Lxb7;

.field public final synthetic o:Ltd1;


# direct methods
.method public constructor <init>(Ltt;Lrq5;Ler5;Lai6;Landroid/content/Context;Lis5;Lzb7;Lxb7;Ltd1;Lic1;)V
    .locals 0

    iput-object p1, p0, Lq76;->c:Ltt;

    iput-object p2, p0, Lq76;->d:Lrq5;

    iput-object p3, p0, Lq76;->e:Ler5;

    iput-object p4, p0, Lq76;->f:Lai6;

    iput-object p5, p0, Lq76;->k:Landroid/content/Context;

    iput-object p6, p0, Lq76;->l:Lis5;

    iput-object p7, p0, Lq76;->m:Lzb7;

    iput-object p8, p0, Lq76;->n:Lxb7;

    iput-object p9, p0, Lq76;->o:Ltd1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 11

    new-instance v0, Lq76;

    iget-object v8, p0, Lq76;->n:Lxb7;

    iget-object v9, p0, Lq76;->o:Ltd1;

    iget-object v1, p0, Lq76;->c:Ltt;

    iget-object v2, p0, Lq76;->d:Lrq5;

    iget-object v3, p0, Lq76;->e:Ler5;

    iget-object v4, p0, Lq76;->f:Lai6;

    iget-object v5, p0, Lq76;->k:Landroid/content/Context;

    iget-object v6, p0, Lq76;->l:Lis5;

    iget-object v7, p0, Lq76;->m:Lzb7;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lq76;-><init>(Ltt;Lrq5;Ler5;Lai6;Landroid/content/Context;Lis5;Lzb7;Lxb7;Ltd1;Lic1;)V

    iput-object p1, v0, Lq76;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loq5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lq76;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq76;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lq76;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lq76;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, p0, Lq76;->e:Ler5;

    iget-object v4, p0, Lq76;->d:Lrq5;

    const/4 v5, 0x2

    iget-object v6, p0, Lq76;->f:Lai6;

    const/4 v7, 0x1

    sget-object v8, Lud1;->a:Lud1;

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq76;->b:Ljava/lang/Object;

    check-cast p1, Loq5;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    return-object v2

    :cond_3
    iget-wide v0, v4, Lrq5;->a:J

    iget-wide v9, v3, Ler5;->a:J

    cmp-long p1, v0, v9

    if-gtz p1, :cond_4

    invoke-virtual {v6}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    :cond_4
    iget-object p1, p0, Lq76;->l:Lis5;

    invoke-virtual {p1}, Lis5;->a()Lcx1;

    move-result-object p1

    check-cast p1, Lmx1;

    iput v7, p0, Lq76;->a:I

    iget-object v0, p0, Lq76;->c:Ltt;

    iget-object v1, p0, Lq76;->k:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p0}, Ltt;->b(Landroid/content/Context;Lmx1;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v6}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v5, p0, Lq76;->a:I

    invoke-virtual {v6, p1, p0}, Lai6;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    if-ne v2, v8, :cond_6

    :goto_1
    return-object v8

    :cond_6
    :goto_2
    iget-object p1, p0, Lq76;->n:Lxb7;

    iget-wide v0, p1, Lxb7;->a:J

    iget-object p0, p0, Lq76;->m:Lzb7;

    invoke-virtual {p0, v0, v1}, Lzb7;->b(J)V

    :cond_7
    iget-wide p0, v4, Lrq5;->a:J

    iput-wide p0, v3, Ler5;->a:J

    return-object v2

    :cond_8
    iget-object p0, p0, Lq76;->o:Ltd1;

    invoke-static {p0, v1}, Lt70;->w(Ltd1;Ljava/util/concurrent/CancellationException;)V

    return-object v2
.end method
