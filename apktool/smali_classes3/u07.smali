.class public final Lu07;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Lfo2;

.field public final synthetic e:D

.field public final synthetic f:Ltb4;


# direct methods
.method public constructor <init>(DLic1;Lfo2;Ltb4;)V
    .locals 0

    iput-object p4, p0, Lu07;->d:Lfo2;

    iput-wide p1, p0, Lu07;->e:D

    iput-object p5, p0, Lu07;->f:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 6

    new-instance v0, Lu07;

    iget-wide v1, p0, Lu07;->e:D

    iget-object v5, p0, Lu07;->f:Ltb4;

    iget-object v4, p0, Lu07;->d:Lfo2;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lu07;-><init>(DLic1;Lfo2;Ltb4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lu07;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lu07;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lu07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lu07;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lud1;->a:Lud1;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lu07;->b:I

    iget v4, p0, Lu07;->a:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lx07;->b:Ljava/util/List;

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lu07;->e:D

    add-double/2addr v4, v6

    const-wide v6, 0x3fd3333333333333L    # 0.3

    add-double/2addr v4, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    double-to-long v4, v4

    iput v2, p0, Lu07;->c:I

    invoke-static {v4, v5, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    sget-object p1, Lj17;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    move v4, v0

    move v0, p1

    :goto_1
    if-ge v4, v0, :cond_6

    sget-object p1, Lx07;->b:Ljava/util/List;

    iget-object p1, p0, Lu07;->f:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Led;

    sget-object v5, Led;->b:Led;

    if-eq p1, v5, :cond_4

    goto :goto_4

    :cond_4
    const p1, 0x3d75c28f    # 0.06f

    int-to-float v5, v4

    mul-float/2addr v5, p1

    const p1, 0x3ea3d70a    # 0.32f

    add-float/2addr v5, p1

    const p1, 0x3dcccccd    # 0.1f

    iget-object v6, p0, Lu07;->d:Lfo2;

    invoke-virtual {v6, v5, p1}, Lfo2;->p(FF)V

    iput v4, p0, Lu07;->a:I

    iput v0, p0, Lu07;->b:I

    iput v1, p0, Lu07;->c:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    add-int/2addr v4, v2

    goto :goto_1

    :cond_6
    :goto_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
