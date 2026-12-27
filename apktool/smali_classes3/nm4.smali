.class public final Lnm4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Ltb4;

.field public final synthetic c:I

.field public final synthetic d:[Z

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic k:[J

.field public final synthetic l:Lfo2;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Lpa4;


# direct methods
.method public constructor <init>(Ltb4;I[ZJZ[JLfo2;Ltb4;Ltb4;Lpa4;Lic1;)V
    .locals 0

    iput-object p1, p0, Lnm4;->b:Ltb4;

    iput p2, p0, Lnm4;->c:I

    iput-object p3, p0, Lnm4;->d:[Z

    iput-wide p4, p0, Lnm4;->e:J

    iput-boolean p6, p0, Lnm4;->f:Z

    iput-object p7, p0, Lnm4;->k:[J

    iput-object p8, p0, Lnm4;->l:Lfo2;

    iput-object p9, p0, Lnm4;->m:Ltb4;

    iput-object p10, p0, Lnm4;->n:Ltb4;

    iput-object p11, p0, Lnm4;->o:Lpa4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 13

    new-instance v0, Lnm4;

    iget-object v10, p0, Lnm4;->n:Ltb4;

    iget-object v11, p0, Lnm4;->o:Lpa4;

    iget-object v1, p0, Lnm4;->b:Ltb4;

    iget v2, p0, Lnm4;->c:I

    iget-object v3, p0, Lnm4;->d:[Z

    iget-wide v4, p0, Lnm4;->e:J

    iget-boolean v6, p0, Lnm4;->f:Z

    iget-object v7, p0, Lnm4;->k:[J

    iget-object v8, p0, Lnm4;->l:Lfo2;

    iget-object v9, p0, Lnm4;->m:Ltb4;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lnm4;-><init>(Ltb4;I[ZJZ[JLfo2;Ltb4;Ltb4;Lpa4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lnm4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lnm4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lnm4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lnm4;->a:I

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

    new-instance p1, Llb3;

    const/16 v0, 0x17

    iget-object v2, p0, Lnm4;->b:Ltb4;

    invoke-direct {p1, v2, v0}, Llb3;-><init>(Ltb4;I)V

    invoke-static {p1}, Lhr4;->c0(Lkotlin/jvm/functions/Function0;)Luj1;

    move-result-object p1

    new-instance v0, Luj1;

    invoke-direct {v0, p1, v1}, Luj1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llm4;

    iget-object v12, p0, Lnm4;->o:Lpa4;

    const/4 v13, 0x0

    iget v3, p0, Lnm4;->c:I

    iget-object v4, p0, Lnm4;->d:[Z

    iget-wide v5, p0, Lnm4;->e:J

    iget-boolean v7, p0, Lnm4;->f:Z

    iget-object v8, p0, Lnm4;->k:[J

    iget-object v9, p0, Lnm4;->l:Lfo2;

    iget-object v10, p0, Lnm4;->m:Ltb4;

    iget-object v11, p0, Lnm4;->n:Ltb4;

    invoke-direct/range {v2 .. v13}, Llm4;-><init>(I[ZJZ[JLfo2;Ltb4;Ltb4;Lpa4;Lic1;)V

    iput v1, p0, Lnm4;->a:I

    invoke-static {v0, v2, p0}, Ln80;->C(Lu62;Lif2;Lf37;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
