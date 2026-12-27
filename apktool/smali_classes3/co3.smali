.class public final Lco3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public a:I

.field public final synthetic b:Lfo3;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lfo3;FLic1;)V
    .locals 0

    iput-object p1, p0, Lco3;->b:Lfo3;

    iput p2, p0, Lco3;->c:F

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 2

    new-instance v0, Lco3;

    iget-object v1, p0, Lco3;->b:Lfo3;

    iget p0, p0, Lco3;->c:F

    invoke-direct {v0, v1, p0, p1}, Lco3;-><init>(Lfo3;FLic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lic1;

    invoke-virtual {p0, p1}, Lco3;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lco3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lco3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lco3;->a:I

    iget-object v1, p0, Lco3;->b:Lfo3;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lud1;->a:Lud1;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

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

    iget-object p1, v1, Lfo3;->f:Ljava/lang/Object;

    check-cast p1, Ltm;

    new-instance v0, Ljava/lang/Float;

    iget v5, p0, Lco3;->c:F

    invoke-direct {v0, v5}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, Lco3;->a:I

    invoke-virtual {p1, p0, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v1, Lfo3;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltm;

    new-instance v6, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p1, Ljava/lang/Float;

    const v0, 0x3a83126f    # 0.001f

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    sget v0, Llo3;->a:F

    new-instance v7, Lvg6;

    const v0, 0x3ed70a3d    # 0.42f

    const v1, 0x43db5315

    invoke-direct {v7, v0, v1, p1}, Lvg6;-><init>(FFLjava/lang/Object;)V

    iput v2, p0, Lco3;->a:I

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :goto_1
    return-object v4

    :cond_4
    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
