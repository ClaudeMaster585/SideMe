.class public final Luc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc5;
.implements Ltb4;


# instance fields
.field public final synthetic a:Ltb4;

.field public final b:Lkd1;


# direct methods
.method public constructor <init>(Ltb4;Lkd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc5;->a:Ltb4;

    iput-object p2, p0, Luc5;->b:Lkd1;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Ljc1;)V
    .locals 4

    instance-of v0, p2, Ltc5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltc5;

    iget v1, v0, Ltc5;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltc5;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltc5;

    invoke-direct {v0, p0, p2}, Ltc5;-><init>(Luc5;Ljc1;)V

    :goto_0
    iget-object p0, v0, Ltc5;->b:Ljava/lang/Object;

    iget p2, v0, Ltc5;->d:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, v0, Ltc5;->a:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Ltc5;->a:Lkotlin/jvm/functions/Function0;

    iput v1, v0, Ltc5;->d:I

    new-instance p0, Lrn0;

    invoke-static {v0}, Ln80;->W(Lic1;)Lic1;

    move-result-object p2

    invoke-direct {p0, v1, p2}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {p0}, Lrn0;->t()V

    invoke-virtual {p0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lud1;->a:Lud1;

    if-ne p0, p2, :cond_3

    return-void

    :cond_3
    :goto_1
    :try_start_2
    new-instance p0, Lb31;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luc5;->a:Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lkd1;
    .locals 0

    iget-object p0, p0, Luc5;->b:Lkd1;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Luc5;->a:Ltb4;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
