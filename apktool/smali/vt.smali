.class public final Lvt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid1;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Lwc5;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lwc5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lvt;->b:Lwc5;

    return-void
.end method


# virtual methods
.method public final a(Lif2;Ljc1;)V
    .locals 4

    instance-of v0, p2, Lut;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lut;

    iget v1, v0, Lut;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lut;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lut;

    invoke-direct {v0, p0, p2}, Lut;-><init>(Lvt;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lut;->b:Ljava/lang/Object;

    iget v1, v0, Lut;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object p1, v0, Lut;->a:Lif2;

    iput v2, v0, Lut;->d:I

    new-instance p2, Lrn0;

    invoke-static {v0}, Ln80;->W(Lic1;)Lic1;

    move-result-object v0

    invoke-direct {p2, v2, v0}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {p2}, Lrn0;->t()V

    new-instance v0, Lke;

    const/16 v1, 0x8

    iget-object v2, p0, Lvt;->b:Lwc5;

    invoke-direct {v0, v2, v1}, Lke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lrn0;->v(Lue2;)V

    iget-object p0, p0, Lvt;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn0;

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lqn0;->m(Ljava/lang/Throwable;)Z

    :cond_3
    check-cast v2, Lvc5;

    invoke-virtual {v2, p1}, Lvc5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_4

    return-void

    :cond_4
    :goto_1
    invoke-static {}, Lqz1;->k()V

    return-void
.end method

.method public final fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljd1;)Lid1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->I(Lid1;Ljd1;)Lid1;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Ljd1;
    .locals 0

    sget-object p0, Ls47;->G:Ls47;

    return-object p0
.end method

.method public final minusKey(Ljd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->W(Lid1;Ljd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lkd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method
