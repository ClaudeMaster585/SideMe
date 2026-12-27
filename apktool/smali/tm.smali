.class public final Ltm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Log7;

.field public final b:Ljava/lang/Object;

.field public final c:Lbo;

.field public final d:Ltv4;

.field public final e:Ltv4;

.field public final f:Lfc4;

.field public final g:Lvg6;

.field public final h:Lho;

.field public final i:Lho;

.field public final j:Lho;

.field public final k:Lho;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Log7;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltm;->a:Log7;

    iput-object p3, p0, Ltm;->b:Ljava/lang/Object;

    new-instance v0, Lbo;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Lbo;-><init>(Log7;Ljava/lang/Object;Lho;I)V

    iput-object v0, p0, Ltm;->c:Lbo;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Ltm;->d:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Ltm;->e:Ltv4;

    new-instance p1, Lfc4;

    invoke-direct {p1}, Lfc4;-><init>()V

    iput-object p1, p0, Ltm;->f:Lfc4;

    new-instance p1, Lvg6;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, Lvg6;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltm;->g:Lvg6;

    iget-object p1, v0, Lbo;->c:Lho;

    instance-of p2, p1, Lco;

    if-eqz p2, :cond_0

    sget-object p3, Lqg7;->e:Lco;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Leo;

    if-eqz p3, :cond_1

    sget-object p3, Lqg7;->f:Leo;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lfo;

    if-eqz p3, :cond_2

    sget-object p3, Lqg7;->g:Lfo;

    goto :goto_0

    :cond_2
    sget-object p3, Lqg7;->h:Lgo;

    :goto_0
    iput-object p3, p0, Ltm;->h:Lho;

    if-eqz p2, :cond_3

    sget-object p1, Lqg7;->a:Lco;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Leo;

    if-eqz p2, :cond_4

    sget-object p1, Lqg7;->b:Leo;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lfo;

    if-eqz p1, :cond_5

    sget-object p1, Lqg7;->c:Lfo;

    goto :goto_1

    :cond_5
    sget-object p1, Lqg7;->d:Lgo;

    :goto_1
    iput-object p1, p0, Ltm;->i:Lho;

    iput-object p3, p0, Ltm;->j:Lho;

    iput-object p1, p0, Ltm;->k:Lho;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Log7;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 101
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ltm;-><init>(Ljava/lang/Object;Log7;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Ltm;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ltm;->a:Log7;

    iget-object v1, p0, Ltm;->k:Lho;

    iget-object v2, p0, Ltm;->j:Lho;

    iget-object v3, p0, Ltm;->h:Lho;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Ltm;->i:Lho;

    invoke-static {v1, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Log7;->a:Lue2;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lho;

    invoke-virtual {p0}, Lho;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {p0, v4}, Lho;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lho;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {p0, v4}, Lho;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lho;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {p0, v4}, Lho;->a(I)F

    move-result v5

    invoke-virtual {v2, v4}, Lho;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lho;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Lfr4;->B(FFF)F

    move-result v5

    invoke-virtual {p0, v4, v5}, Lho;->e(IF)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p1, v0, Log7;->b:Lue2;

    invoke-interface {p1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Ltm;)V
    .locals 3

    iget-object v0, p0, Ltm;->c:Lbo;

    iget-object v1, v0, Lbo;->c:Lho;

    invoke-virtual {v1}, Lho;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lbo;->d:J

    iget-object p0, p0, Ltm;->d:Ltv4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Ltm;->g:Lvg6;

    :cond_0
    move-object v1, p2

    iget-object p2, p0, Ltm;->a:Log7;

    iget-object p2, p2, Log7;->b:Lue2;

    iget-object v0, p0, Ltm;->c:Lbo;

    iget-object v0, v0, Lbo;->c:Lho;

    invoke-interface {p2, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v8, p3

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Ltm;->a:Log7;

    new-instance v0, Ld67;

    iget-object p3, v2, Log7;->a:Lue2;

    invoke-interface {p3, p2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lho;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Ld67;-><init>(Lao;Log7;Ljava/lang/Object;Ljava/lang/Object;Lho;)V

    iget-object p1, p0, Ltm;->c:Lbo;

    iget-wide v6, p1, Lbo;->d:J

    iget-object p1, p0, Ltm;->f:Lfc4;

    new-instance v2, Lrm;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Lrm;-><init>(Ltm;Ljava/lang/Object;Ld67;JLue2;Lic1;)V

    invoke-static {p1, v2, p4}, Lfc4;->a(Lfc4;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltm;->c:Lbo;

    iget-object p0, p0, Lbo;->b:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Ltm;->d:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lsm;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v1, v2}, Lsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iget-object p0, p0, Ltm;->f:Lfc4;

    invoke-static {p0, v0, p1}, Lfc4;->a(Lfc4;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final g(Lf37;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lq87;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lq87;-><init>(Ljava/lang/Object;Lic1;I)V

    iget-object p0, p0, Ltm;->f:Lfc4;

    invoke-static {p0, v0, p1}, Lfc4;->a(Lfc4;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
