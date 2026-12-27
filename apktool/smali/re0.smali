.class public final Lre0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwb4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwb4;

    const/16 v1, 0x10

    new-array v1, v1, [Lse0;

    invoke-direct {v0, v1}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lre0;->a:Lwb4;

    return-void
.end method


# virtual methods
.method public final a(Lwq5;Ljc1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lqe0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqe0;

    iget v1, v0, Lqe0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqe0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqe0;

    invoke-direct {v0, p0, p2}, Lqe0;-><init>(Lre0;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lqe0;->e:Ljava/lang/Object;

    iget v1, v0, Lqe0;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lqe0;->d:I

    iget p1, v0, Lqe0;->c:I

    iget-object v1, v0, Lqe0;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lqe0;->a:Lwq5;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object p2, v3

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lre0;->a:Lwb4;

    iget-object p2, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    const/4 v1, 0x0

    move-object v6, p2

    move-object p2, p1

    move p1, v1

    move-object v1, v6

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object v3, v1, p1

    check-cast v3, Lse0;

    new-instance v4, Ltk;

    const/16 v5, 0x9

    invoke-direct {v4, p2, v5}, Ltk;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v0, Lqe0;->a:Lwq5;

    iput-object v1, v0, Lqe0;->b:[Ljava/lang/Object;

    iput p1, v0, Lqe0;->c:I

    iput p0, v0, Lqe0;->d:I

    iput v2, v0, Lqe0;->k:I

    invoke-static {v3, v4, v0}, Ln80;->u(Lrn1;Lkotlin/jvm/functions/Function0;Ljc1;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lud1;->a:Lud1;

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    add-int/2addr p1, v2

    goto :goto_1

    :cond_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
