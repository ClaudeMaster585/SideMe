.class public final Lr4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public final synthetic d:I

.field public final synthetic e:Lp;

.field public final synthetic f:Lfo2;


# direct methods
.method public constructor <init>(ILp;Lfo2;Lic1;)V
    .locals 0

    iput p1, p0, Lr4;->d:I

    iput-object p2, p0, Lr4;->e:Lp;

    iput-object p3, p0, Lr4;->f:Lfo2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    new-instance p1, Lr4;

    iget-object v0, p0, Lr4;->e:Lp;

    iget-object v1, p0, Lr4;->f:Lfo2;

    iget p0, p0, Lr4;->d:I

    invoke-direct {p1, p0, v0, v1, p2}, Lr4;-><init>(ILp;Lfo2;Lic1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lr4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lr4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lr4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lr4;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v2, p0, Lr4;->a:J

    iget v0, p0, Lr4;->b:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget p1, p0, Lr4;->d:I

    if-ge v0, p1, :cond_3

    iget-object p1, p0, Lr4;->e:Lp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x5a

    int-to-long v6, v0

    mul-long/2addr v4, v6

    const-wide/16 v6, 0x12c

    add-long/2addr v4, v6

    sub-long v2, v4, v2

    iput v0, p0, Lr4;->b:I

    iput-wide v4, p0, Lr4;->a:J

    iput v1, p0, Lr4;->c:I

    invoke-static {v2, v3, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lud1;->a:Lud1;

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    move-wide v2, v4

    :goto_1
    iget-object p1, p0, Lr4;->f:Lfo2;

    invoke-virtual {p1}, Lfo2;->C()V

    add-int/2addr v0, v1

    goto :goto_0

    :cond_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
