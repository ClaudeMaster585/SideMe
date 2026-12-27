.class public final Lzn5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ltm;

.field public final synthetic e:Ltb4;


# direct methods
.method public constructor <init>(ZZLtm;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lzn5;->b:Z

    iput-boolean p2, p0, Lzn5;->c:Z

    iput-object p3, p0, Lzn5;->d:Ltm;

    iput-object p4, p0, Lzn5;->e:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 6

    new-instance v0, Lzn5;

    iget-object v3, p0, Lzn5;->d:Ltm;

    iget-object v4, p0, Lzn5;->e:Ltb4;

    iget-boolean v1, p0, Lzn5;->b:Z

    iget-boolean v2, p0, Lzn5;->c:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lzn5;-><init>(ZZLtm;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lzn5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lzn5;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lzn5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lzn5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lzn5;->b:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lzn5;->c:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lzn5;->e:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v3, p0, Lzn5;->a:I

    const-wide/16 v7, 0xc8

    invoke-static {v7, v8, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    new-instance v8, Ljava/lang/Float;

    const p1, 0x3f866666    # 1.05f

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0xa0

    sget-object v0, Lkw1;->a:Ltf1;

    invoke-static {p1, v5, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v9

    iput v5, p0, Lzn5;->a:I

    iget-object v7, p0, Lzn5;->d:Ltm;

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v8, Ljava/lang/Float;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-direct {v8, p0}, Ljava/lang/Float;-><init>(F)V

    const/high16 p0, 0x43770000    # 247.0f

    const/4 p1, 0x4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, p0, v4, p1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v9

    iput v2, v11, Lzn5;->a:I

    iget-object v7, v11, Lzn5;->d:Ltm;

    const/4 v10, 0x0

    const/16 v12, 0xc

    invoke-static/range {v7 .. v12}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :goto_2
    return-object v6

    :cond_7
    :goto_3
    return-object v1
.end method
