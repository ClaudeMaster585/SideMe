.class public final Lge6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb62;


# instance fields
.field public final a:Lte3;

.field public final b:Lnk1;

.field public final c:Lvg6;

.field public final d:Liq1;


# direct methods
.method public constructor <init>(Lte3;Lnk1;Lvg6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge6;->a:Lte3;

    iput-object p2, p0, Lge6;->b:Lnk1;

    iput-object p3, p0, Lge6;->c:Lvg6;

    sget-object p1, Lr26;->c:Liq1;

    iput-object p1, p0, Lge6;->d:Liq1;

    return-void
.end method

.method public static final b(Lge6;Lj26;FFLde6;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lfe6;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lfe6;

    iget v1, v0, Lfe6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfe6;->c:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfe6;

    invoke-direct {v0, p0, p5}, Lfe6;-><init>(Lge6;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lfe6;->a:Ljava/lang/Object;

    iget v1, p5, Lfe6;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :goto_2
    const/16 p0, 0x1c

    invoke-static {p0, p2, p3}, Lrh;->h(IFF)Lbo;

    move-result-object p0

    return-object p0

    :cond_4
    iput v2, p5, Lfe6;->c:I

    iget-object v0, p0, Lge6;->b:Lnk1;

    new-instance v2, Ljd2;

    iget-object v3, v0, Lnk1;->a:Lqg6;

    invoke-direct {v2, v3}, Ljd2;-><init>(Lqg6;)V

    new-instance v3, Lco;

    invoke-direct {v3, v1}, Lco;-><init>(F)V

    new-instance v1, Lco;

    invoke-direct {v1, p3}, Lco;-><init>(F)V

    invoke-virtual {v2, v3, v1}, Ljd2;->s(Lho;Lho;)Lho;

    move-result-object v1

    check-cast v1, Lco;

    iget v1, v1, Lco;->a:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_5

    new-instance p0, Lu21;

    const/16 v1, 0x16

    invoke-direct {p0, v0, v1}, Lu21;-><init>(Ljava/lang/Object;I)V

    :goto_3
    move v0, p2

    goto :goto_4

    :cond_5
    new-instance v0, Lqg6;

    iget-object p0, p0, Lge6;->c:Lvg6;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lqg6;-><init>(Ljava/lang/Object;I)V

    move-object p0, v0

    goto :goto_3

    :goto_4
    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    move v0, p3

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface/range {p0 .. p5}, Lcu;->c(Lj26;Ljava/lang/Float;Ljava/lang/Float;Lue2;Lfe6;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lud1;->a:Lud1;

    if-ne v0, p0, :cond_6

    return-object p0

    :cond_6
    :goto_5
    check-cast v0, Lxn;

    iget-object p0, v0, Lxn;->b:Lbo;

    return-object p0
.end method


# virtual methods
.method public a(Lc36;FLic1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ly66;->Z:Lh17;

    check-cast p3, Ljc1;

    invoke-virtual {p0, p1, p2, v0, p3}, Lge6;->d(Lj26;FLue2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lj26;FLue2;Ljc1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lce6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lce6;

    iget v1, v0, Lce6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lce6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lce6;

    invoke-direct {v0, p0, p4}, Lce6;-><init>(Lge6;Ljc1;)V

    :goto_0
    iget-object p4, v0, Lce6;->b:Ljava/lang/Object;

    iget v1, v0, Lce6;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, Lce6;->a:Lue2;

    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v3, Lgl1;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lgl1;-><init>(Lge6;FLue2;Lj26;Lic1;)V

    iput-object v6, v0, Lce6;->a:Lue2;

    iput v2, v0, Lce6;->d:I

    iget-object p0, v4, Lge6;->d:Liq1;

    invoke-static {p0, v3, v0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lud1;->a:Lud1;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    move-object p3, v6

    :goto_1
    check-cast p4, Lxn;

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final d(Lj26;FLue2;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lee6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lee6;

    iget v1, v0, Lee6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lee6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lee6;

    invoke-direct {v0, p0, p4}, Lee6;-><init>(Lge6;Ljc1;)V

    :goto_0
    iget-object p4, v0, Lee6;->a:Ljava/lang/Object;

    iget v1, v0, Lee6;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v2, v0, Lee6;->c:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lge6;->c(Lj26;FLue2;Ljc1;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lud1;->a:Lud1;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Lxn;

    iget-object p0, p4, Lxn;->a:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p4, Lxn;->b:Lbo;

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lbo;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :goto_2
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lge6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lge6;

    iget-object v0, p1, Lge6;->c:Lvg6;

    iget-object v2, p0, Lge6;->c:Lvg6;

    invoke-virtual {v0, v2}, Lvg6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lge6;->b:Lnk1;

    iget-object v2, p0, Lge6;->b:Lnk1;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lge6;->a:Lte3;

    iget-object p0, p0, Lge6;->a:Lte3;

    if-eq p1, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lge6;->c:Lvg6;

    invoke-virtual {v0}, Lvg6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lge6;->b:Lnk1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lge6;->a:Lte3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
