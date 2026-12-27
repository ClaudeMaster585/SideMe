.class public final Ldb4;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public b:Lmk2;

.field public c:Leb4;

.field public d:[J

.field public e:I

.field public f:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Leb4;

.field public final synthetic m:Lmk2;


# direct methods
.method public constructor <init>(Leb4;Lmk2;Lic1;)V
    .locals 0

    iput-object p1, p0, Ldb4;->l:Leb4;

    iput-object p2, p0, Ldb4;->m:Lmk2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    new-instance v0, Ldb4;

    iget-object v1, p0, Ldb4;->l:Leb4;

    iget-object p0, p0, Ldb4;->m:Lmk2;

    invoke-direct {v0, v1, p0, p2}, Ldb4;-><init>(Leb4;Lmk2;Lic1;)V

    iput-object p1, v0, Ldb4;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg66;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldb4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldb4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Ldb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ldb4;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldb4;->e:I

    iget-object v2, p0, Ldb4;->d:[J

    iget-object v3, p0, Ldb4;->c:Leb4;

    iget-object v4, p0, Ldb4;->b:Lmk2;

    iget-object v5, p0, Ldb4;->k:Ljava/lang/Object;

    check-cast v5, Lg66;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldb4;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lg66;

    iget-object v3, p0, Ldb4;->l:Leb4;

    iget-object p1, v3, Leb4;->b:Lcb4;

    iget-object v2, p1, Lcb4;->c:[J

    iget v0, p1, Lcb4;->e:I

    iget-object v4, p0, Ldb4;->m:Lmk2;

    :goto_0
    const p1, 0x7fffffff

    if-eq v0, p1, :cond_2

    aget-wide v6, v2, v0

    const/16 p1, 0x1f

    shr-long/2addr v6, p1

    const-wide/32 v8, 0x7fffffff

    and-long/2addr v6, v8

    long-to-int p1, v6

    iput v0, v4, Lmk2;->b:I

    iget-object v6, v3, Leb4;->b:Lcb4;

    iget-object v6, v6, Lcb4;->b:[Ljava/lang/Object;

    aget-object v0, v6, v0

    iput-object v5, p0, Ldb4;->k:Ljava/lang/Object;

    iput-object v4, p0, Ldb4;->b:Lmk2;

    iput-object v3, p0, Ldb4;->c:Leb4;

    iput-object v2, p0, Ldb4;->d:[J

    iput p1, p0, Ldb4;->e:I

    iput v1, p0, Ldb4;->f:I

    invoke-virtual {v5, p0, v0}, Lg66;->d(Lic1;Ljava/lang/Object;)V

    sget-object p0, Lud1;->a:Lud1;

    return-object p0

    :cond_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
