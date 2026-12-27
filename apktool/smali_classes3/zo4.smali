.class public final Lzo4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg41;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyn7;

.field public final synthetic d:Ld14;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic g:Ltb4;

.field public final synthetic h:Ltb4;

.field public final synthetic i:Ltb4;

.field public final synthetic j:Ltb4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyn7;Ld14;Ltb4;Ltb4;Ltb4;Loa7;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo4;->b:Landroid/content/Context;

    iput-object p2, p0, Lzo4;->c:Lyn7;

    iput-object p3, p0, Lzo4;->d:Ld14;

    iput-object p4, p0, Lzo4;->e:Ltb4;

    iput-object p5, p0, Lzo4;->f:Ltb4;

    iput-object p6, p0, Lzo4;->g:Ltb4;

    iput-object p8, p0, Lzo4;->h:Ltb4;

    iput-object p9, p0, Lzo4;->i:Ltb4;

    iput-object p10, p0, Lzo4;->j:Ltb4;

    new-instance p1, Lxo4;

    const/4 p2, 0x0

    invoke-direct {p1, p7, p2}, Lxo4;-><init>(Loa7;I)V

    new-instance p2, Lg41;

    const/4 p3, 0x1

    const p4, 0x7c33f825

    invoke-direct {p2, p1, p3, p4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    iput-object p2, p0, Lzo4;->a:Lg41;

    return-void
.end method


# virtual methods
.method public final a(Lic1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lyo4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyo4;

    iget v1, v0, Lyo4;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyo4;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyo4;

    check-cast p1, Ljc1;

    invoke-direct {v0, p0, p1}, Lyo4;-><init>(Lzo4;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lyo4;->a:Ljava/lang/Object;

    iget v1, v0, Lyo4;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lzo4;->i:Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue2;

    iput v2, v0, Lyo4;->c:I

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Google sign-in from onboarding: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->d:Lty3;

    const/16 v0, 0x18

    sget-object v1, Lvy3;->f:Lvy3;

    invoke-static {p0, v1, p1, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
