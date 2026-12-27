.class public final Lt26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laf4;


# instance fields
.field public final a:Lg36;

.field public b:Z


# direct methods
.method public constructor <init>(Lg36;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt26;->a:Lg36;

    iput-boolean p2, p0, Lt26;->b:Z

    return-void
.end method


# virtual methods
.method public final C(JIJ)J
    .locals 0

    iget-boolean p1, p0, Lt26;->b:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lt26;->a:Lg36;

    iget-object p1, p0, Lg36;->a:Lz26;

    invoke-interface {p1}, Lz26;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg36;->a:Lz26;

    invoke-virtual {p0, p4, p5}, Lg36;->g(J)F

    move-result p2

    invoke-virtual {p0, p2}, Lg36;->d(F)F

    move-result p2

    invoke-interface {p1, p2}, Lz26;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lg36;->d(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lg36;->h(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final G0(JJLic1;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p5, Ls26;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Ls26;

    iget p2, p1, Ls26;->d:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Ls26;->d:I

    goto :goto_0

    :cond_0
    new-instance p1, Ls26;

    check-cast p5, Ljc1;

    invoke-direct {p1, p0, p5}, Ls26;-><init>(Lt26;Ljc1;)V

    :goto_0
    iget-object p2, p1, Ls26;->b:Ljava/lang/Object;

    iget p5, p1, Ls26;->d:I

    const/4 v0, 0x1

    if-eqz p5, :cond_2

    if-ne p5, v0, :cond_1

    iget-wide p3, p1, Ls26;->a:J

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lt26;->b:Z

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p0, Lt26;->a:Lg36;

    iget-boolean p2, p0, Lg36;->i:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    iput-wide p3, p1, Ls26;->a:J

    iput v0, p1, Ls26;->d:I

    invoke-virtual {p0, p3, p4, p1}, Lg36;->a(JLjc1;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lud1;->a:Lud1;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p2, Lcr7;

    iget-wide v1, p2, Lcr7;->a:J

    :goto_2
    invoke-static {p3, p4, v1, v2}, Lcr7;->d(JJ)J

    move-result-wide v1

    :cond_5
    new-instance p0, Lcr7;

    invoke-direct {p0, v1, v2}, Lcr7;-><init>(J)V

    return-object p0
.end method
