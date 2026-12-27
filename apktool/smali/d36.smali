.class public final Ld36;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Lg36;

.field public b:Ler5;

.field public c:J

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lg36;

.field public final synthetic k:Ler5;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lg36;Ler5;JLic1;)V
    .locals 0

    iput-object p1, p0, Ld36;->f:Lg36;

    iput-object p2, p0, Ld36;->k:Ler5;

    iput-wide p3, p0, Ld36;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 6

    new-instance v0, Ld36;

    iget-object v2, p0, Ld36;->k:Ler5;

    iget-wide v3, p0, Ld36;->l:J

    iget-object v1, p0, Ld36;->f:Lg36;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ld36;-><init>(Lg36;Ler5;JLic1;)V

    iput-object p1, v0, Ld36;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le36;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ld36;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ld36;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Ld36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ld36;->d:I

    sget-object v1, Lnr4;->b:Lnr4;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v3, p0, Ld36;->c:J

    iget-object v0, p0, Ld36;->b:Ler5;

    iget-object v5, p0, Ld36;->a:Lg36;

    iget-object p0, p0, Ld36;->e:Ljava/lang/Object;

    check-cast p0, Lg36;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ld36;->e:Ljava/lang/Object;

    check-cast p1, Le36;

    new-instance v0, Lc36;

    iget-object v5, p0, Ld36;->f:Lg36;

    invoke-direct {v0, v5, p1}, Lc36;-><init>(Lg36;Le36;)V

    iget-object p1, v5, Lg36;->c:Lb62;

    iget-object v3, p0, Ld36;->k:Ler5;

    iget-wide v6, v3, Ler5;->a:J

    iget-object v4, v5, Lg36;->d:Lnr4;

    iget-wide v8, p0, Ld36;->l:J

    if-ne v4, v1, :cond_2

    invoke-static {v8, v9}, Lcr7;->b(J)F

    move-result v4

    goto :goto_0

    :cond_2
    invoke-static {v8, v9}, Lcr7;->c(J)F

    move-result v4

    :goto_0
    invoke-virtual {v5, v4}, Lg36;->d(F)F

    move-result v4

    iput-object v5, p0, Ld36;->e:Ljava/lang/Object;

    iput-object v5, p0, Ld36;->a:Lg36;

    iput-object v3, p0, Ld36;->b:Ler5;

    iput-wide v6, p0, Ld36;->c:J

    iput v2, p0, Ld36;->d:I

    invoke-interface {p1, v0, v4, p0}, Lb62;->a(Lc36;FLic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lud1;->a:Lud1;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    move-object v0, v3

    move-object p0, v5

    move-wide v3, v6

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lg36;->d(F)F

    move-result p0

    iget-object p1, v5, Lg36;->d:Lnr4;

    const/4 v5, 0x0

    if-ne p1, v1, :cond_4

    const/4 p1, 0x2

    invoke-static {v3, v4, p1, p0, v5}, Lcr7;->a(JIFF)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v3, v4, v2, v5, p0}, Lcr7;->a(JIFF)J

    move-result-wide p0

    :goto_2
    iput-wide p0, v0, Ler5;->a:J

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
