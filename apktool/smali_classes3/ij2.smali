.class public final Lij2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Ltb4;

.field public final synthetic d:Lyh2;

.field public final synthetic e:Lfo2;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(ZLtb4;Lyh2;Lfo2;ZLic1;)V
    .locals 0

    iput-boolean p1, p0, Lij2;->b:Z

    iput-object p2, p0, Lij2;->c:Ltb4;

    iput-object p3, p0, Lij2;->d:Lyh2;

    iput-object p4, p0, Lij2;->e:Lfo2;

    iput-boolean p5, p0, Lij2;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    new-instance v0, Lij2;

    iget-object v4, p0, Lij2;->e:Lfo2;

    iget-boolean v5, p0, Lij2;->f:Z

    iget-boolean v1, p0, Lij2;->b:Z

    iget-object v2, p0, Lij2;->c:Ltb4;

    iget-object v3, p0, Lij2;->d:Lyh2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lij2;-><init>(ZLtb4;Lyh2;Lfo2;ZLic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lij2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lij2;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lij2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lij2;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget p1, Lrj2;->b:I

    iget-object p1, p0, Lij2;->c:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lij2;->b:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fda3d70a3d70a3dL    # 0.41

    add-double v9, v2, v4

    iput v1, p0, Lij2;->a:I

    iget-object v6, p0, Lij2;->d:Lyh2;

    iget-object v7, p0, Lij2;->e:Lfo2;

    iget-boolean v8, p0, Lij2;->f:Z

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Lrj2;->j(Lyh2;Lfo2;ZDLjc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
