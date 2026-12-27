.class public final Lfk3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILic1;)V
    .locals 1

    .line 9
    const/4 v0, 0x2

    iput v0, p0, Lfk3;->a:I

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lgk3;Lic1;I)V
    .locals 0

    iput p3, p0, Lfk3;->a:I

    iput-object p1, p0, Lfk3;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfk3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/util/List;

    check-cast p3, Lic1;

    new-instance p1, Lfk3;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p3}, Lfk3;-><init>(ILic1;)V

    iput-boolean p0, p1, Lfk3;->b:Z

    iput-object p2, p1, Lfk3;->c:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lfk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ltn7;

    check-cast p3, Lic1;

    new-instance p2, Lfk3;

    iget-object p0, p0, Lfk3;->c:Ljava/lang/Object;

    check-cast p0, Lgk3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lfk3;-><init>(Lgk3;Lic1;I)V

    iput-boolean p1, p2, Lfk3;->b:Z

    invoke-virtual {p2, v1}, Lfk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/List;

    check-cast p3, Lic1;

    new-instance p2, Lfk3;

    iget-object p0, p0, Lfk3;->c:Ljava/lang/Object;

    check-cast p0, Lgk3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lfk3;-><init>(Lgk3;Lic1;I)V

    iput-boolean p1, p2, Lfk3;->b:Z

    invoke-virtual {p2, v1}, Lfk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfk3;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lfk3;->b:Z

    iget-object p0, p0, Lfk3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lfk3;->b:Z

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lfk3;->c:Ljava/lang/Object;

    check-cast p0, Lgk3;

    iget-object p0, p0, Lgk3;->c:Lyn7;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lyn7;->f()Lak3;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lyn7;->d()Lak3;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lfk3;->c:Ljava/lang/Object;

    check-cast v0, Lgk3;

    iget-object v0, v0, Lgk3;->c:Lyn7;

    iget-boolean p0, p0, Lfk3;->b:Z

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lyn7;->g()I

    move-result p0

    if-gtz p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lfj3;

    invoke-virtual {v0, p0}, Lyn7;->l(I)Lik3;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Lfj3;-><init>(Lik3;I)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
