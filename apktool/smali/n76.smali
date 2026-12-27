.class public final Ln76;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/glance/session/SessionWorker;


# direct methods
.method public constructor <init>(Landroidx/glance/session/SessionWorker;Lic1;)V
    .locals 0

    iput-object p1, p0, Ln76;->c:Landroidx/glance/session/SessionWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    new-instance v0, Ln76;

    iget-object p0, p0, Ln76;->c:Landroidx/glance/session/SessionWorker;

    invoke-direct {v0, p0, p2}, Ln76;-><init>(Landroidx/glance/session/SessionWorker;Lic1;)V

    iput-object p1, v0, Ln76;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzb7;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ln76;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln76;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Ln76;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ln76;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ln76;->b:Ljava/lang/Object;

    check-cast p1, Lzb7;

    iget-object v0, p0, Ln76;->c:Landroidx/glance/session/SessionWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v5, Lsm;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v0, v6, v1}, Lsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    new-instance v4, Lm76;

    invoke-direct {v4, v0, p1, v6}, Lm76;-><init>(Landroidx/glance/session/SessionWorker;Lzb7;Lic1;)V

    iput v1, p0, Ln76;->a:I

    new-instance v2, Ll4;

    const/16 v7, 0x13

    invoke-direct/range {v2 .. v7}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v2, p0}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
