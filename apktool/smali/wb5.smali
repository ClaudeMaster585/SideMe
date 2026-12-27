.class public final Lwb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic a:Lgo1;

.field public b:Z

.field public c:Z

.field public final d:Lic4;


# direct methods
.method public constructor <init>(Lgo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb5;->a:Lgo1;

    new-instance p1, Lic4;

    invoke-direct {p1}, Lic4;-><init>()V

    iput-object p1, p0, Lwb5;->d:Lic4;

    return-void
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    iget-object p0, p0, Lwb5;->a:Lgo1;

    invoke-interface {p0, p1, p2}, Lgo1;->A(J)F

    move-result p0

    return p0
.end method

.method public final C0(J)J
    .locals 0

    iget-object p0, p0, Lwb5;->a:Lgo1;

    invoke-interface {p0, p1, p2}, Lgo1;->C0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0(J)F
    .locals 0

    iget-object p0, p0, Lwb5;->a:Lgo1;

    invoke-interface {p0, p1, p2}, Lgo1;->F0(J)F

    move-result p0

    return p0
.end method

.method public final R(F)J
    .locals 0

    iget-object p0, p0, Lwb5;->a:Lgo1;

    invoke-interface {p0, p1}, Lgo1;->R(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W(I)F
    .locals 0

    iget-object p0, p0, Lwb5;->a:Lgo1;

    invoke-interface {p0, p1}, Lgo1;->W(I)F

    move-result p0

    return p0
.end method

.method public final Z(F)F
    .locals 0

    iget-object p0, p0, Lwb5;->a:Lgo1;

    invoke-interface {p0, p1}, Lgo1;->Z(F)F

    move-result p0

    return p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lwb5;->a:Lgo1;

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwb5;->c:Z

    iget-object p0, p0, Lwb5;->d:Lic4;

    invoke-virtual {p0}, Lic4;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lic4;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwb5;->b:Z

    iget-object p0, p0, Lwb5;->d:Lic4;

    invoke-virtual {p0}, Lic4;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lic4;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lwb5;->a:Lgo1;

    invoke-interface {p0}, Lgo1;->d0()F

    move-result p0

    return p0
.end method

.method public final e(Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lub5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lub5;

    iget v1, v0, Lub5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lub5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lub5;

    invoke-direct {v0, p0, p1}, Lub5;-><init>(Lwb5;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lub5;->a:Ljava/lang/Object;

    iget v1, v0, Lub5;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v2, v0, Lub5;->c:I

    iget-object p1, p0, Lwb5;->d:Lic4;

    invoke-virtual {p1, v0}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lwb5;->b:Z

    iput-boolean p1, p0, Lwb5;->c:Z

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final g(Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lvb5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvb5;

    iget v1, v0, Lvb5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvb5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvb5;

    invoke-direct {v0, p0, p1}, Lvb5;-><init>(Lwb5;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lvb5;->a:Ljava/lang/Object;

    iget v1, v0, Lvb5;->c:I

    const/4 v2, 0x0

    iget-object v3, p0, Lwb5;->d:Lic4;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lwb5;->b:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lwb5;->c:Z

    if-nez p1, :cond_4

    iput v4, v0, Lvb5;->c:I

    invoke-virtual {v3, v0}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {v3, v2}, Lic4;->g(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Lwb5;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final l0(F)F
    .locals 0

    iget-object p0, p0, Lwb5;->a:Lgo1;

    invoke-interface {p0, p1}, Lgo1;->l0(F)F

    move-result p0

    return p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Lwb5;->a:Lgo1;

    invoke-interface {p0, p1}, Lgo1;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Lwb5;->a:Lgo1;

    invoke-interface {p0, p1, p2}, Lgo1;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x0(F)I
    .locals 0

    iget-object p0, p0, Lwb5;->a:Lgo1;

    invoke-interface {p0, p1}, Lgo1;->x0(F)I

    move-result p0

    return p0
.end method
