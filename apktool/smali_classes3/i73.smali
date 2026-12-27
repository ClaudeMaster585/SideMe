.class public final Li73;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ltm;


# direct methods
.method public constructor <init>(Ltm;ZLic1;I)V
    .locals 0

    iput-boolean p2, p0, Li73;->b:Z

    iput p4, p0, Li73;->c:I

    iput-object p1, p0, Li73;->d:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    new-instance p1, Li73;

    iget v0, p0, Li73;->c:I

    iget-object v1, p0, Li73;->d:Ltm;

    iget-boolean p0, p0, Li73;->b:Z

    invoke-direct {p1, v1, p0, p2, v0}, Li73;-><init>(Ltm;ZLic1;I)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Li73;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Li73;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Li73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Li73;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lud1;->a:Lud1;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v1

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

    iget-boolean p1, p0, Li73;->b:Z

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget p1, p0, Li73;->c:I

    int-to-long v5, p1

    const-wide/16 v7, 0x82

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x1f4

    add-long/2addr v5, v7

    iput v3, p0, Li73;->a:I

    invoke-static {v5, v6, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v6, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    const-wide v7, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v8, v9, v10}, Ll73;->g(DD)Lvg6;

    move-result-object v7

    iput v2, p0, Li73;->a:I

    iget-object v5, p0, Li73;->d:Ltm;

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :goto_1
    return-object v4

    :cond_5
    :goto_2
    return-object v1
.end method
