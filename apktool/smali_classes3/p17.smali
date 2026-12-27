.class public final Lp17;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:F

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Ltm;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILtm;Lic1;ZZ)V
    .locals 0

    iput-boolean p4, p0, Lp17;->c:Z

    iput-object p2, p0, Lp17;->d:Ltm;

    iput-boolean p5, p0, Lp17;->e:Z

    iput p1, p0, Lp17;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 6

    new-instance v0, Lp17;

    iget-boolean v5, p0, Lp17;->e:Z

    iget v1, p0, Lp17;->f:I

    iget-object v2, p0, Lp17;->d:Ltm;

    iget-boolean v4, p0, Lp17;->c:Z

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lp17;-><init>(ILtm;Lic1;ZZ)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lp17;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lp17;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lp17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lp17;->b:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget v0, p0, Lp17;->a:F

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lp17;->c:Z

    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    move v0, p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lp17;->d:Ltm;

    invoke-virtual {p1}, Ltm;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v0

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    iget-boolean p1, p0, Lp17;->e:Z

    if-eqz p1, :cond_5

    const-wide/16 v6, 0x168

    goto :goto_2

    :cond_5
    const-wide/16 v6, 0xb4

    :goto_2
    iget p1, p0, Lp17;->f:I

    int-to-long v8, p1

    const-wide/16 v10, 0x50

    mul-long/2addr v8, v10

    add-long/2addr v8, v6

    iput v0, p0, Lp17;->a:F

    iput v4, p0, Lp17;->b:I

    invoke-static {v8, v9, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    const p1, 0x434be666    # 203.9f

    const/4 v4, 0x4

    const v6, 0x3f3d70a4    # 0.74f

    invoke-static {v6, p1, v1, v4}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v8

    iput v0, p0, Lp17;->a:F

    iput v3, p0, Lp17;->b:I

    iget-object v6, p0, Lp17;->d:Ltm;

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    :goto_4
    return-object v5

    :cond_7
    :goto_5
    return-object v2
.end method
