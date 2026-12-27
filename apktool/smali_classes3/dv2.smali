.class public final Ldv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzt;
.implements Lwj4;
.implements Lyq7;


# instance fields
.field public final a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 21
    new-array v0, v0, [Ldv2;

    iput-object v0, p0, Ldv2;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Ldv2;->a:I

    .line 23
    iput v0, p0, Ldv2;->b:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Ldv2;->c:Ljava/lang/Object;

    .line 26
    iput p1, p0, Ldv2;->a:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 27
    :cond_0
    iput p1, p0, Ldv2;->b:I

    return-void
.end method

.method public constructor <init>(IILhw1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldv2;->a:I

    iput p2, p0, Ldv2;->b:I

    new-instance v0, Ljd2;

    new-instance v1, Lr62;

    invoke-direct {v1, p1, p2, p3}, Lr62;-><init>(IILhw1;)V

    invoke-direct {v0, v1}, Ljd2;-><init>(Lh62;)V

    iput-object v0, p0, Ldv2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p1, p0, Ldv2;->a:I

    iput p2, p0, Ldv2;->b:I

    iput-object p3, p0, Ldv2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 31
    iput-object p1, p0, Ldv2;->c:Ljava/lang/Object;

    iput p2, p0, Ldv2;->a:I

    iput p3, p0, Ldv2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzt;I)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv2;->c:Ljava/lang/Object;

    iput p2, p0, Ldv2;->a:I

    return-void
.end method


# virtual methods
.method public c(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ldv2;->c:Ljava/lang/Object;

    check-cast v0, Lzt;

    iget v1, p0, Ldv2;->b:I

    if-nez v1, :cond_0

    iget p0, p0, Ldv2;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lzt;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ldv2;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldv2;->b:I

    iget-object p0, p0, Ldv2;->c:Ljava/lang/Object;

    check-cast p0, Lzt;

    invoke-interface {p0, p1}, Lzt;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Ldv2;->c:Ljava/lang/Object;

    check-cast p0, Lzt;

    invoke-interface {p0}, Lzt;->e()V

    return-void
.end method

.method public f(III)V
    .locals 1

    iget v0, p0, Ldv2;->b:I

    if-nez v0, :cond_0

    iget v0, p0, Ldv2;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Ldv2;->c:Ljava/lang/Object;

    check-cast p0, Lzt;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, Lzt;->f(III)V

    return-void
.end method

.method public g(II)V
    .locals 2

    iget-object v0, p0, Ldv2;->c:Ljava/lang/Object;

    check-cast v0, Lzt;

    iget v1, p0, Ldv2;->b:I

    if-nez v1, :cond_0

    iget p0, p0, Ldv2;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lzt;->g(II)V

    return-void
.end method

.method public h(JLho;Lho;Lho;)Lho;
    .locals 6

    iget-object p0, p0, Ldv2;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljd2;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ljd2;->h(JLho;Lho;Lho;)Lho;

    move-result-object p0

    return-object p0
.end method

.method public i(I)I
    .locals 2

    iget-object v0, p0, Ldv2;->c:Ljava/lang/Object;

    check-cast v0, Lwj4;

    invoke-interface {v0, p1}, Lwj4;->i(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Ldv2;->b:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Ldv2;->a:I

    invoke-static {v0, p0, p1}, Liq7;->c(III)V

    :cond_0
    return v0
.end method

.method public j()V
    .locals 1

    iget v0, p0, Ldv2;->b:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Li61;->a(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Ldv2;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldv2;->b:I

    iget-object p0, p0, Ldv2;->c:Ljava/lang/Object;

    check-cast p0, Lzt;

    invoke-interface {p0}, Lzt;->j()V

    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ldv2;->c:Ljava/lang/Object;

    check-cast v0, Lzt;

    iget v1, p0, Ldv2;->b:I

    if-nez v1, :cond_0

    iget p0, p0, Ldv2;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lzt;->k(ILjava/lang/Object;)V

    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldv2;->c:Ljava/lang/Object;

    check-cast p0, Lzt;

    invoke-interface {p0}, Lzt;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public n()I
    .locals 0

    iget p0, p0, Ldv2;->b:I

    return p0
.end method

.method public o()I
    .locals 0

    iget p0, p0, Ldv2;->a:I

    return p0
.end method

.method public p(JLho;Lho;Lho;)Lho;
    .locals 6

    iget-object p0, p0, Ldv2;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljd2;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ljd2;->p(JLho;Lho;Lho;)Lho;

    move-result-object p0

    return-object p0
.end method

.method public r(Ljava/lang/Object;Lif2;)V
    .locals 0

    iget-object p0, p0, Ldv2;->c:Ljava/lang/Object;

    check-cast p0, Lzt;

    invoke-interface {p0, p1, p2}, Lzt;->r(Ljava/lang/Object;Lif2;)V

    return-void
.end method

.method public s(I)I
    .locals 2

    iget-object v0, p0, Ldv2;->c:Ljava/lang/Object;

    check-cast v0, Lwj4;

    invoke-interface {v0, p1}, Lwj4;->s(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Ldv2;->a:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Ldv2;->b:I

    invoke-static {v0, p0, p1}, Liq7;->b(III)V

    :cond_0
    return v0
.end method
