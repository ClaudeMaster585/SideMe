.class public final Lmh6;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public a:I

.field public synthetic b:Lv62;

.field public synthetic c:I

.field public final synthetic d:Lnh6;


# direct methods
.method public constructor <init>(Lnh6;Lic1;)V
    .locals 0

    iput-object p1, p0, Lmh6;->d:Lnh6;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lv62;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lic1;

    new-instance v0, Lmh6;

    iget-object p0, p0, Lmh6;->d:Lnh6;

    invoke-direct {v0, p0, p3}, Lmh6;-><init>(Lnh6;Lic1;)V

    iput-object p1, v0, Lmh6;->b:Lv62;

    iput p2, v0, Lmh6;->c:I

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {v0, p0}, Lmh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lmh6;->d:Lnh6;

    iget-wide v1, v0, Lnh6;->b:J

    iget v3, p0, Lmh6;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lud1;->a:Lud1;

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lmh6;->b:Lv62;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lmh6;->b:Lv62;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lmh6;->b:Lv62;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmh6;->b:Lv62;

    iget v3, p0, Lmh6;->c:I

    if-lez v3, :cond_6

    iput v9, p0, Lmh6;->a:I

    sget-object v0, Lf96;->a:Lf96;

    invoke-interface {p1, v0, p0}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_a

    goto :goto_4

    :cond_6
    iget-wide v11, v0, Lnh6;->a:J

    iput-object p1, p0, Lmh6;->b:Lv62;

    iput v8, p0, Lmh6;->a:I

    invoke-static {v11, v12, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, p1

    :goto_1
    const-wide/16 v8, 0x0

    cmp-long p1, v1, v8

    if-lez p1, :cond_9

    iput-object v0, p0, Lmh6;->b:Lv62;

    iput v7, p0, Lmh6;->a:I

    sget-object p1, Lf96;->b:Lf96;

    invoke-interface {v0, p1, p0}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput-object v0, p0, Lmh6;->b:Lv62;

    iput v6, p0, Lmh6;->a:I

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput-object v4, p0, Lmh6;->b:Lv62;

    iput v5, p0, Lmh6;->a:I

    sget-object p1, Lf96;->c:Lf96;

    invoke-interface {v0, p1, p0}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_a

    :goto_4
    return-object v10

    :cond_a
    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
