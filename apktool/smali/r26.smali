.class public abstract Lr26;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La16;

.field public static final b:Lp26;

.field public static final c:Liq1;

.field public static final d:Lvu4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La16;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, La16;-><init>(I)V

    sput-object v0, Lr26;->a:La16;

    new-instance v0, Lp26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr26;->b:Lp26;

    new-instance v0, Liq1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Liq1;-><init>(I)V

    sput-object v0, Lr26;->c:Liq1;

    new-instance v0, Lvu4;

    invoke-direct {v0, v1}, Lvu4;-><init>(I)V

    sput-object v0, Lr26;->d:Lvu4;

    return-void
.end method

.method public static final a(Lg36;JLjc1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lq26;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq26;

    iget v1, v0, Lq26;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq26;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq26;

    invoke-direct {v0, p3}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p3, v0, Lq26;->c:Ljava/lang/Object;

    iget v1, v0, Lq26;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lq26;->b:Lcr5;

    iget-object p1, v0, Lq26;->a:Lg36;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v9, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v9, Lcr5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v3, Le7;

    const/4 v7, 0x0

    const/4 v4, 0x4

    move-object v8, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v9}, Le7;-><init>(IJLic1;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, Lq26;->a:Lg36;

    iput-object v9, v0, Lq26;->b:Lcr5;

    iput v2, v0, Lq26;->d:I

    sget-object p0, Lzb4;->a:Lzb4;

    invoke-virtual {v8, p0, v3, v0}, Lg36;->f(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v8

    :goto_1
    iget p1, v9, Lcr5;->a:F

    invoke-virtual {p0, p1}, Lg36;->h(F)J

    move-result-wide p0

    new-instance p2, Ltj4;

    invoke-direct {p2, p0, p1}, Ltj4;-><init>(J)V

    return-object p2
.end method

.method public static b(Lu84;Lz26;Lnr4;ZZLqa4;I)Lu84;
    .locals 7

    new-instance v0, Lo26;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lo26;-><init>(Lz26;Lnr4;ZZLb62;Lqa4;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method
