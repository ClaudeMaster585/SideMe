.class public final Lz33;
.super Ldu5;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:Lif2;

.field public final synthetic c:Lic1;


# direct methods
.method public constructor <init>(Lic1;Lic1;Lif2;)V
    .locals 0

    iput-object p3, p0, Lz33;->b:Lif2;

    iput-object p2, p0, Lz33;->c:Lic1;

    invoke-direct {p0, p1}, Ldu5;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lz33;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, Lz33;->a:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "This coroutine had already completed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iput v2, p0, Lz33;->a:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lz33;->b:Lif2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lqg7;->v(ILjava/lang/Object;)V

    iget-object v0, p0, Lz33;->c:Lic1;

    invoke-interface {p1, v0, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
