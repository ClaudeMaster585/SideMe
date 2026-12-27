.class public final Lpg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg3;


# instance fields
.field public final a:Lbp1;

.field public final synthetic b:Lfh3;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lfh3;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg3;->b:Lfh3;

    iput-boolean p2, p0, Lpg3;->c:Z

    new-instance p2, Lng3;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lng3;-><init>(ILfh3;)V

    invoke-static {p2}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object p1

    iput-object p1, p0, Lpg3;->a:Lbp1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Lpg3;->b:Lfh3;

    invoke-virtual {p0}, Lfh3;->h()Lbh3;

    move-result-object v0

    iget-object v0, v0, Lbh3;->o:Lnr4;

    sget-object v1, Lnr4;->a:Lnr4;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfh3;->h()Lbh3;

    move-result-object p0

    invoke-virtual {p0}, Lbh3;->e()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lfh3;->h()Lbh3;

    move-result-object p0

    invoke-virtual {p0}, Lbh3;->e()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b(ILur0;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lfh3;->x:Lte3;

    const/4 v0, 0x0

    iget-object p0, p0, Lpg3;->b:Lfh3;

    invoke-virtual {p0, p1, v0, p2}, Lfh3;->j(IILic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final c()F
    .locals 1

    iget-object p0, p0, Lpg3;->b:Lfh3;

    iget-object v0, p0, Lfh3;->e:Lse3;

    iget-object v0, v0, Lse3;->b:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    iget-object p0, p0, Lfh3;->e:Lse3;

    iget-object p0, p0, Lse3;->c:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final d()I
    .locals 1

    iget-object p0, p0, Lpg3;->b:Lfh3;

    invoke-virtual {p0}, Lfh3;->h()Lbh3;

    move-result-object v0

    iget v0, v0, Lbh3;->l:I

    neg-int v0, v0

    invoke-virtual {p0}, Lfh3;->h()Lbh3;

    move-result-object p0

    iget p0, p0, Lbh3;->p:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()F
    .locals 2

    iget-object p0, p0, Lpg3;->b:Lfh3;

    iget-object v0, p0, Lfh3;->e:Lse3;

    iget-object v0, v0, Lse3;->b:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    iget-object v1, p0, Lfh3;->e:Lse3;

    iget-object v1, v1, Lse3;->c:Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    invoke-virtual {p0}, Lfh3;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    return p0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    return p0
.end method

.method public final f()Lr01;
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lpg3;->c:Z

    iget-object p0, p0, Lpg3;->a:Lbp1;

    if-eqz v1, :cond_0

    new-instance v1, Lr01;

    invoke-virtual {p0}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v1, p0, v0}, Lr01;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Lr01;

    invoke-virtual {p0}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v1, v0, p0}, Lr01;-><init>(II)V

    return-object v1
.end method
