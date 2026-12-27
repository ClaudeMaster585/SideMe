.class public final Lxi1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:I

.field public final synthetic d:Laj1;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILaj1;IILic1;)V
    .locals 0

    iput p1, p0, Lxi1;->c:I

    iput-object p2, p0, Lxi1;->d:Laj1;

    iput p3, p0, Lxi1;->e:I

    iput p4, p0, Lxi1;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 6

    new-instance v0, Lxi1;

    iget v3, p0, Lxi1;->e:I

    iget v4, p0, Lxi1;->f:I

    iget v1, p0, Lxi1;->c:I

    iget-object v2, p0, Lxi1;->d:Laj1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lxi1;-><init>(ILaj1;IILic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lxi1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lxi1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lxi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lxi1;->d:Laj1;

    iget-object v1, v0, Laj1;->x:Ltv4;

    iget v2, p0, Lxi1;->b:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget v5, p0, Lxi1;->c:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lud1;->a:Lud1;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v2, p0, Lxi1;->a:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v7, p0, Lxi1;->b:I

    const-wide/16 v9, 0x28a

    invoke-static {v9, v10, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    if-gt v7, v5, :cond_8

    move v2, v7

    :goto_1
    iget p1, p0, Lxi1;->e:I

    iget v9, p0, Lxi1;->f:I

    invoke-static {v9, v2, v5, p1}, Lgx4;->h(IIII)I

    move-result p1

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v9}, Ltv4;->setValue(Ljava/lang/Object;)V

    if-ne v2, v7, :cond_5

    iget-object p1, v0, Laj1;->e:Lcy;

    const/4 v9, 0x0

    const/16 v10, 0xe

    sget-object v11, Lux;->x:Lux;

    invoke-static {p1, v11, v9, v10}, Lcy;->g(Lcy;Lux;FI)J

    :cond_5
    rem-int/lit8 p1, v2, 0x2

    if-ne p1, v7, :cond_6

    iget-object p1, v0, Laj1;->d:Lfo2;

    invoke-virtual {p1}, Lfo2;->E()V

    :cond_6
    iput v2, p0, Lxi1;->a:I

    iput v6, p0, Lxi1;->b:I

    const-wide/16 v9, 0x46

    invoke-static {v9, v10, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    if-eq v2, v5, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p1, v0, Laj1;->w:Ltv4;

    invoke-virtual {p1, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    const-wide v1, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v0, v1, v2}, Laj1;->g(D)V

    iput v3, p0, Lxi1;->b:I

    const-wide/16 v1, 0x640

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_9

    :goto_3
    return-object v8

    :cond_9
    :goto_4
    iget-object p0, v0, Laj1;->y:Ltv4;

    invoke-virtual {p0, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
